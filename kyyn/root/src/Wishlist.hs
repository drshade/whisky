module Wishlist where

import CatalogueData
import qualified Kyyn.Root as KB
import Kyyn.Schema (Contract)
import Kyyn.Mandate (Caller)
import Data.Text (Text)
import GHC.Generics (Generic)
import qualified Journal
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

wishlist :: Caller -> Args -> KB.Query Rows
wishlist caller () = do
  facts <- catalogueRows
  entries <- Journal.journal caller ()
  pure [ Row w.name (W.regionLabel w) (W.typeLabel w) wish.priority
             (W.priceLabel wish.price) wish.why wish.tryFirst wish.claudePick (Journal.entryFor entries w)
       | (_, w) <- facts
       , Just wish <- [w.wishlist]
       ]
