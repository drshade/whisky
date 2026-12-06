module Catalogue where

import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Query (Query, readCollection)
import Kyyn.Schema (Contract, Fact(..), FactId(..))
import qualified KyynQueryBindings as Bindings
import Schema (Root, Markdown(..))
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..))

type Args = ()

data Mirror = Mirror { path :: Text, body :: Text }
  deriving stock (Generic)
  deriving anyclass (Contract)

mirrors :: Text -> [Fact Markdown] -> [Mirror]
mirrors folder facts =
  [Mirror (folder <> "/" <> key <> ".md") document.body | Fact (FactId key) document <- facts]

data Documents = Documents
  { readme :: Text
  , collection :: Text
  , wishlist :: Text
  , recommendations :: Text
  , markdownFiles :: [Mirror]
  , journalPaths :: [Text]
  , warnings :: [Text]
  } deriving stock (Generic)
    deriving anyclass (Contract)

-- | Render the four existing catalogue pages from accepted whisky facts.
catalogue :: Args -> Query Root Documents
catalogue () = do
  bottles <- map (\(Fact _ bottle) -> bottle) <$> readCollection Bindings.whiskies
  refs <- map (\(Fact _ bottle) -> bottle) <$> readCollection Bindings.reference
  journals <- readCollection Bindings.journals
  notes <- readCollection Bindings.notes
  pure Documents
    { readme = Render.renderReadme bottles
    , collection = Render.renderCollection bottles
    , wishlist = Render.renderWishlist bottles
    , recommendations = Render.renderRecommendations bottles
    , markdownFiles = mirrors "journal" journals <> mirrors "notes" notes
    , journalPaths = [path | bottle <- bottles, Just tasting <- [bottle.tasting], Just path <- [tasting.journal]]
    , warnings = Render.validate (bottles <> refs)
    }
