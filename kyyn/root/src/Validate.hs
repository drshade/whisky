module Validate where

import CatalogueData
import qualified Kyyn.Root as KB
import Kyyn.Schema (entityKey)
import qualified Data.Text as T
import Data.List (group, sort)
import Kyyn.Validation
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..), Ownership(..), Status(..))

validate :: KB.Root -> ValidationReport
validate root = ValidationReport $
  [ errorDiagnostic "whisky.identity" ("Fact ID differs from bottle ID: " <> entityKey key)
  | (key, bottle) <- allFacts, entityKey key /= bottle.id ]
  <> [ errorDiagnostic "whisky.duplicate" ("Duplicate bottle ID: " <> key)
     | key : _ : _ <- group (sort [bottle.id | (_, bottle) <- allFacts]) ]
  <> [ errorDiagnostic "whisky.abv" ("ABV outside 0–100: " <> bottle.id)
     | (_, bottle) <- allFacts, bottle.abv < 0 || bottle.abv > 100 ]
  <> [ errorDiagnostic "whisky.rating" ("Rating above 100: " <> bottle.id)
     | (_, bottle) <- allFacts, Just tasting <- [bottle.tasting], tasting.rating > 100 ]
  <> [ Diagnostic Warning "whisky.owned-wishlist"
         ("Already in the collection and still wishlisted: " <> bottle.name) Nothing
     | (_, bottle) <- catalogue, Just ownership <- [bottle.ownership]
     , ownership.status /= Finished, Just _ <- [bottle.wishlist] ]
  <> [ errorDiagnostic "whisky.journal" ("Unknown journal: " <> journalPath path)
     | (_, bottle) <- catalogue, Just tasting <- [bottle.tasting], Just path <- [tasting.journal]
     , path `notElem` map fst journals ]
  <> [ errorDiagnostic "whisky.document" ("Unsafe Markdown filename stem: " <> entityKey key)
     | (key, _) <- journals <> notes
     , T.null (entityKey key) || T.any (`notElem` ("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_" :: String)) (entityKey key) ]
  <> map (errorDiagnostic "whisky.reference") (Render.validateReference [bottle | (_, bottle) <- refs])
  where
    catalogue = KB.runQueryOn root catalogueRows
    refs = KB.runQueryOn root (rows KB.reference)
    journals = KB.runQueryOn root (rows KB.journals)
    notes = KB.runQueryOn root (rows KB.notes)
    allFacts = catalogue <> refs
