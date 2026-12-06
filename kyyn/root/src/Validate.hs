module Validate where

import Data.List (group, sort)
import Kyyn.Schema (Fact(..), FactId(..))
import Kyyn.Validation
import Schema
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..))

validate :: Root -> ValidationReport
validate (Root catalogue refs) = ValidationReport $
  [ errorDiagnostic "whisky.identity" ("Fact ID differs from bottle ID: " <> key)
  | Fact (FactId key) bottle <- allFacts, key /= bottle.id ]
  <> [ errorDiagnostic "whisky.duplicate" ("Duplicate bottle ID: " <> key)
     | key : _ : _ <- group (sort [bottle.id | Fact _ bottle <- allFacts]) ]
  <> [ errorDiagnostic "whisky.abv" ("ABV outside 0–100: " <> bottle.id)
     | Fact _ bottle <- allFacts, bottle.abv < 0 || bottle.abv > 100 ]
  <> [ errorDiagnostic "whisky.rating" ("Rating above 100: " <> bottle.id)
     | Fact _ bottle <- allFacts, Just tasting <- [bottle.tasting], tasting.rating > 100 ]
  <> map (errorDiagnostic "whisky.reference") (Render.validateReference [bottle | Fact _ bottle <- refs])
  where
    allFacts = catalogue <> refs
