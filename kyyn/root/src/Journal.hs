module Journal where

import Data.List (sortOn)
import Data.Ord (Down(..))
import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Query (Query, readCollection)
import Kyyn.Schema (Contract, Fact(..), FactId(..))
import qualified KyynQueryBindings as Bindings
import Schema (Markdown(..), Root)

type Args = ()

data Entry = Entry
  { id :: Text
  , body :: Text
  } deriving stock (Generic)
    deriving anyclass (Contract)

type Entries = [Entry]

journal :: Args -> Query Root Entries
journal () = do
  facts <- readCollection Bindings.journals
  pure $ sortOn (\entry -> Down entry.id)
    [Entry key doc.body | Fact (FactId key) doc <- facts, key `notElem` ["README", "_template"]]
