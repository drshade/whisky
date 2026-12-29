module Catalogue where

import CatalogueData
import qualified Kyyn.Root as KB
import Kyyn.Schema (Contract, EntityId, entityKey)
import Kyyn.Mandate (Caller)
import Data.Text (Text)
import GHC.Generics (Generic)
import Schema (Markdown(..))
import qualified Whisky.Render as Render
import Whisky.Types (Whisky(..), Tasting(..))

type Args = ()

data Mirror = Mirror { path :: Text, body :: Text }
  deriving stock (Generic)
  deriving anyclass (Contract)

mirrors :: Text -> [(EntityId, Markdown)] -> [Mirror]
mirrors folder facts =
  [Mirror (folder <> "/" <> entityKey key <> ".md") document.body | (key, document) <- facts]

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
catalogue :: Caller -> Args -> KB.Query Documents
catalogue _ () = do
  bottles <- map snd <$> catalogueRows
  refs <- map snd <$> rows KB.reference
  notes <- rows KB.notes
  pure Documents
    { readme = Render.renderReadme bottles
    , collection = Render.renderCollection bottles
    , wishlist = Render.renderWishlist bottles
    , recommendations = Render.renderRecommendations bottles
    , markdownFiles = mirrors "notes" notes
    , journalPaths = [journalPath path | bottle <- bottles, Just tasting <- [bottle.tasting], Just path <- [tasting.journal]]
    , warnings = Render.validate (bottles <> refs)
    }
