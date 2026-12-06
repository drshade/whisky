module Wishlist where

import Data.Text (Text)
import GHC.Generics (Generic)
import qualified Journal
import Kyyn.Query (Query, readCollection)
import Kyyn.Schema (Contract, Fact(..))
import qualified KyynQueryBindings as Bindings
import Schema (Root)
import qualified Whisky.Types as W

type Args = ()

data Row = Row
  { bottle :: Text
  , region :: Text
  , style :: Text
  , priority :: W.Priority
  , price :: Text
  , why :: Text
  , tryFirst :: Bool
  , claudePick :: Bool
  , journalEntry :: Maybe Text
  } deriving stock (Generic)
    deriving anyclass (Contract)

type Rows = [Row]

wishlist :: Args -> Query Root Rows
wishlist () = do
  facts <- readCollection Bindings.whiskies
  entries <- Journal.journal ()
  pure [ Row w.name (W.regionLabel w) (W.typeLabel w) wish.priority
             (W.priceLabel wish.price) wish.why wish.tryFirst wish.claudePick (Journal.entryFor entries w)
       | Fact _ w <- facts
       , Just wish <- [w.wishlist]
       ]
