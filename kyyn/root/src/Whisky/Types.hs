module Whisky.Types
  ( -- * Producer
    Origin (..)
  , ProducerKind (..)
  , Producer (..)
    -- * Style
  , Style (..)
    -- * Facets
  , Status (..)
  , Ownership (..)
  , Confidence (..)
  , Tasting (..)
  , Priority (..)
  , Market (..)
  , Currency (..)
  , Price (..)
  , Wishlist (..)
  , Tier (..)
  , Findability (..)
  , Theme (..)
  , Recommendation (..)
  , ExternalNotes (..)
    -- * The whisky record
  , Whisky (..)
    -- * Derived presentation helpers
  , producerName
  , regionLabel
  , typeLabel
  , originLabel
  , styleLabel
  , themeLabel
  , priceLabel
  ) where

import Data.Fixed (Fixed, E2)
import Data.Text (Text)
import qualified Data.Text as Text
import GHC.Generics (Generic)
import Kyyn.Schema (Contract, EntityId)
import Numeric.Natural (Natural)

-- ============================================================================
-- Producer
-- ============================================================================

data Origin
  = Islay | Speyside | Highland | Lowland | Campbeltown | Islands
  | Kentucky | Tennessee | Indiana | USA
  | Ireland | Japan | India | Taiwan | Australia | SouthAfrica | Canada
  | ScotlandBlend
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data ProducerKind = Distillery | Blender | Bottler | GrainDistillery
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Producer = MkProducer
  { name :: Text
  , kind :: ProducerKind
  , origin :: Origin
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- ============================================================================
-- Style
-- ============================================================================

data Style
  = SingleMalt | SingleGrain | BlendedMalt | BlendedGrain | Blend
  | Bourbon | Rye | Wheated | SinglePotStill
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- ============================================================================
-- Facets
-- ============================================================================

data Status = Sealed | Open | Finished
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Ownership = MkOwnership
  { status :: Status
  , paid :: Maybe Text
  , boughtWhere :: Maybe Text
  , boughtWhen :: Maybe Text
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Confidence = Low | Normal
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Tasting = MkTasting
  { rating :: Natural
  , confidence :: Confidence
  , summary :: Text
  , journal :: Maybe EntityId
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- | Priority tags are prefixed to distinguish them from tasting confidence.
data Priority = PrHigh | PrMedium | PrLow
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Market = NlEu | Sa
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Currency = Eur | Zar
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Price = MkPrice { amount :: Natural, currency :: Currency }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Wishlist = MkWishlist
  { priority :: Priority
  , price :: Price
  , market :: Market
  , claudePick :: Bool
  , tryFirst :: Bool
  , why :: Text
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Tier = Entry | Benchmark | Splurge
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data Findability = Green | Amber | Red
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- | Curated exploration sections for the recommendations doc — distinct from a
--   bottle's 'Style'. Declaration order is the section order; @deriving Enum, Bounded@
--   lets the renderer iterate them without a hardcoded list.
data Theme
  = RyeWhiskey | IrishPotStill | CampbeltownMalts | JapaneseWhisky
  | BrightSpeyside | OtherWorld | WheatedBourbon | ClassicIslay
  deriving stock (Generic, Show, Eq, Enum, Bounded)
  deriving anyclass (Contract)

data Recommendation = MkRecommendation
  { tier :: Tier
  , theme :: Theme
  , findability :: Findability
  , note :: Text
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

data ExternalNotes = MkExternalNotes
  { source :: Text
  , summary :: Maybe Text
  , nose :: Maybe Text
  , palate :: Maybe Text
  , finish :: Maybe Text
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- ============================================================================
-- The Whisky record
-- ============================================================================

data Whisky = MkWhisky
  { id :: Text
  , name :: Text
  , producer :: Producer
  , style :: Style
  , abv :: Fixed E2
  , age :: Maybe Natural
  , casks :: [Text]
  , ownership :: Maybe Ownership
  , tasting :: Maybe Tasting
  , wishlist :: Maybe Wishlist
  , recommendation :: Maybe Recommendation
  , externalNotes :: [ExternalNotes]
  }
  deriving stock (Generic, Show, Eq)
  deriving anyclass (Contract)

-- ============================================================================
-- Derived presentation helpers
-- ============================================================================

producerName :: Whisky -> Text
producerName w = w.producer.name

regionLabel :: Whisky -> Text
regionLabel w = originLabel w.producer.origin

typeLabel :: Whisky -> Text
typeLabel w = styleLabel w.style

originLabel :: Origin -> Text
originLabel = \case
  Islay -> "Islay"
  Speyside -> "Speyside"
  Highland -> "Highland"
  Lowland -> "Lowland"
  Campbeltown -> "Campbeltown"
  Islands -> "Islands"
  Kentucky -> "Kentucky"
  Tennessee -> "Tennessee"
  Indiana -> "Indiana"
  USA -> "USA"
  Ireland -> "Ireland"
  Japan -> "Japan"
  India -> "India"
  Taiwan -> "Taiwan"
  Australia -> "Australia"
  SouthAfrica -> "South Africa"
  Canada -> "Canada"
  ScotlandBlend -> "Scotland (blend)"

styleLabel :: Style -> Text
styleLabel = \case
  SingleMalt -> "Single malt"
  SingleGrain -> "Single grain"
  BlendedMalt -> "Blended malt"
  BlendedGrain -> "Blended grain"
  Blend -> "Blend"
  Bourbon -> "Bourbon"
  Rye -> "Rye"
  Wheated -> "Wheated bourbon"
  SinglePotStill -> "Single pot still"

-- | Approximate price, e.g. @~€60@ / @~R500@.
priceLabel :: Price -> Text
priceLabel p = "~" <> sym <> Text.pack (show p.amount)
  where sym = case p.currency of Eur -> "€"; Zar -> "R"

themeLabel :: Theme -> Text
themeLabel = \case
  RyeWhiskey -> "Rye"
  IrishPotStill -> "Irish — single pot still"
  CampbeltownMalts -> "Campbeltown"
  JapaneseWhisky -> "Japanese"
  BrightSpeyside -> "Speyside — bright & ex-bourbon"
  OtherWorld -> "Other world whisky"
  WheatedBourbon -> "Wheated bourbon"
  ClassicIslay -> "Classic Islay"
