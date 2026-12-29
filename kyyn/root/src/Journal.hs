module Journal where

import CatalogueData
import qualified Kyyn.Root as KB
import Kyyn.Schema (Contract, entityKey)
import Kyyn.Mandate (Caller)
import Data.List (sortOn)
import Data.Ord (Down(..))
import Data.Text (Text)
import qualified Data.Text as T
import GHC.Generics (Generic)
import Schema (Markdown(..))
import qualified Whisky.Types as W

type Args = ()

data Entry = Entry
  { id :: Text
  , body :: Text
  } deriving stock (Generic)
    deriving anyclass (Contract)

type Entries = [Entry]

journal :: Caller -> Args -> KB.Query Entries
journal _ () = do
  facts <- rows KB.journals
  pure $ sortOn (\entry -> Down entry.id)
    [Entry (entityKey key) doc.body | (key, doc) <- facts, entityKey key `notElem` ["README", "_template"]]

-- | Resolve a bottle's logical reference against the published journal entries.
entryFor :: Entries -> W.Whisky -> Maybe Text
entryFor entries whisky = do
  path <- whisky.tasting >>= (.journal)
  let key = entityKey path
  if any (\entry -> entry.id == key) entries then Just key else Nothing
