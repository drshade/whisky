{-# LANGUAGE DataKinds #-}
module Schema where

import Data.Text (Text)
import GHC.Generics (Generic)
import Kyyn.Schema
import Numeric.Natural (Natural)
import Whisky.Types (Whisky)

data Markdown = Markdown { body :: Text }
  deriving stock (Eq, Show, Generic)
  deriving anyclass (Contract)

whiskies, reference :: AttributeDecl 'One Whisky
whiskies = attribute "whiskies"
reference = attribute "reference"

journals, notes :: AttributeDecl 'One Markdown
journals = attribute "journals"
notes = attribute "notes"

-- The original catalogue uses insertion order for tied scores and tables.
cataloguePosition :: AttributeDecl 'One Natural
cataloguePosition = attribute "cataloguePosition"

metadata, emptyMetadata :: SchemaMetadata
metadata = SchemaMetadata [] []
emptyMetadata = metadata
