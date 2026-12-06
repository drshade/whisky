module Schema where

import GHC.Generics (Generic)
import Kyyn.Schema
import Whisky.Types (Whisky)

data Root = Root
  { whiskies :: [Fact Whisky]
  , reference :: [Fact Whisky]
  } deriving stock (Eq, Show, Generic)
    deriving anyclass (Contract)

metadata :: SchemaMetadata
metadata = SchemaMetadata [] []
  [ CollectionDecl "whiskies" "whiskies" []
  , CollectionDecl "reference" "reference" []
  ]

emptyMetadata :: SchemaMetadata
emptyMetadata = SchemaMetadata [] [] []
