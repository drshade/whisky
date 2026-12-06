module Validate where

import qualified Data.Text as T
import Data.List (group, sort)
import Kyyn.Schema (Fact(..), FactId(..))
import Kyyn.Validation
import Schema
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..), Ownership(..), Status(..))

validate :: Root -> ValidationReport
validate (Root catalogue refs journals notes) = ValidationReport $
  [ errorDiagnostic "whisky.identity" ("Fact ID differs from bottle ID: " <> key)
  | Fact (FactId key) bottle <- allFacts, key /= bottle.id ]
  <> [ errorDiagnostic "whisky.duplicate" ("Duplicate bottle ID: " <> key)
     | key : _ : _ <- group (sort [bottle.id | Fact _ bottle <- allFacts]) ]
  <> [ errorDiagnostic "whisky.abv" ("ABV outside 0–100: " <> bottle.id)
     | Fact _ bottle <- allFacts, bottle.abv < 0 || bottle.abv > 100 ]
  <> [ errorDiagnostic "whisky.rating" ("Rating above 100: " <> bottle.id)
     | Fact _ bottle <- allFacts, Just tasting <- [bottle.tasting], tasting.rating > 100 ]
  <> [ Diagnostic Warning "whisky.owned-wishlist"
         ("Already in the collection and still wishlisted: " <> bottle.name) Nothing
     | Fact _ bottle <- catalogue, Just ownership <- [bottle.ownership]
     , ownership.status /= Finished, Just _ <- [bottle.wishlist] ]
  <> [ errorDiagnostic "whisky.journal" ("Unknown journal: " <> path)
     | Fact _ bottle <- catalogue, Just tasting <- [bottle.tasting], Just path <- [tasting.journal]
     , path `notElem` ["journal/" <> key <> ".md" | Fact (FactId key) _ <- journals] ]
  <> [ errorDiagnostic "whisky.document" ("Unsafe Markdown filename stem: " <> key)
     | Fact (FactId key) _ <- journals <> notes
     , T.null key || T.any (`notElem` ("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_" :: String)) key ]
  <> map (errorDiagnostic "whisky.reference") (Render.validateReference [bottle | Fact _ bottle <- refs])
  where
    allFacts = catalogue <> refs
