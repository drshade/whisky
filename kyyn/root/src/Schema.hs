module Schema where

import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Schema
import Whisky.Types (Whisky)

-- IDs are Markdown filename stems within the respective collection.
data Markdown = Markdown { body :: Text }
  deriving stock (Eq, Show, Generic)
  deriving anyclass (Contract)

data Root = Root
  { whiskies :: [Fact Whisky]
  , reference :: [Fact Whisky]
  , journals :: [Fact Markdown]
  , notes :: [Fact Markdown]
  } deriving stock (Eq, Show, Generic)
    deriving anyclass (Contract)

metadata :: SchemaMetadata
metadata = SchemaMetadata [] []
  [ CollectionDecl "whiskies" "whiskies" []
  , CollectionDecl "reference" "reference" []
  , CollectionDecl "journals" "journals" []
  , CollectionDecl "notes" "notes" []
  ]

emptyMetadata :: SchemaMetadata
emptyMetadata = SchemaMetadata [] [] []
