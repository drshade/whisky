module Catalogue where

import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Query (Query, readCollection)
import Kyyn.Schema (Contract, Fact(..))
import qualified KyynQueryBindings as Bindings
import Schema (Root)
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..))

type Args = ()

data Documents = Documents
  { readme :: Text
  , collection :: Text
  , wishlist :: Text
  , recommendations :: Text
  , journalPaths :: [Text]
  , warnings :: [Text]
  } deriving stock (Generic)
    deriving anyclass (Contract)

-- | Render the four existing catalogue pages from accepted whisky facts.
catalogue :: Args -> Query Root Documents
catalogue () = do
  bottles <- map (\(Fact _ bottle) -> bottle) <$> readCollection Bindings.whiskies
  refs <- map (\(Fact _ bottle) -> bottle) <$> readCollection Bindings.reference
  pure Documents
    { readme = Render.renderReadme bottles
    , collection = Render.renderCollection bottles
    , wishlist = Render.renderWishlist bottles
    , recommendations = Render.renderRecommendations bottles
    , journalPaths = [path | bottle <- bottles, Just tasting <- [bottle.tasting], Just path <- [tasting.journal]]
    , warnings = Render.validate (bottles <> refs)
    }
