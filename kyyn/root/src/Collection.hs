module Collection where

import Data.Fixed (Fixed, E2)
import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Query (Query, readCollection)
import Kyyn.Schema (Contract, Fact(..))
import qualified KyynQueryBindings as Bindings
import Numeric.Natural (Natural)
import Schema (Root)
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
  } deriving stock (Generic)
    deriving anyclass (Contract)

type Rows = [Row]

collection :: Args -> Query Root Rows
collection () = do
  facts <- readCollection Bindings.whiskies
  pure [ Row w.name (W.producerName w) (W.regionLabel w) (W.typeLabel w)
             w.abv w.age ownership.status ((.rating) <$> w.tasting)
             (any (\t -> t.confidence == W.Low) w.tasting)
       | Fact _ w <- facts
       , Just ownership <- [w.ownership]
       , ownership.status /= W.Finished
       ]
