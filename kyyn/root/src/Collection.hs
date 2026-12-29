module Collection where

import CatalogueData
import qualified Kyyn.Root as KB
import Kyyn.Schema (Contract)
import Kyyn.Mandate (Caller)
import Data.Fixed (Fixed, E2)
import Data.Text (Text)
import GHC.Generics (Generic)
import qualified Journal
import Numeric.Natural (Natural)
import qualified Whisky.Types as W

type Args = ()

data Row = Row
  { bottle :: Text
  , distillery :: Text
  , region :: Text
  , style :: Text
  , abv :: Fixed E2
  , age :: Maybe Natural
  , status :: W.Status
  , rating :: Maybe Natural
  , tentative :: Bool
  , journalEntry :: Maybe Text
  } deriving stock (Generic)
    deriving anyclass (Contract)

type Rows = [Row]

collection :: Caller -> Args -> KB.Query Rows
collection caller () = do
  facts <- catalogueRows
  entries <- Journal.journal caller ()
  pure [ Row w.name (W.producerName w) (W.regionLabel w) (W.typeLabel w)
             w.abv w.age ownership.status ((.rating) <$> w.tasting)
             (any (\t -> t.confidence == W.Low) w.tasting) (Journal.entryFor entries w)
       | (_, w) <- facts
       , Just ownership <- [w.ownership]
       , ownership.status /= W.Finished
       ]
