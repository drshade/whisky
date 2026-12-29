{-# LANGUAGE DataKinds #-}
module CatalogueData where

import Data.List (sortOn)
import Data.Maybe (catMaybes, isNothing)
import Data.Text (Text)
import Kyyn.Root
import Kyyn.Schema (Attribute, Cardinality(One), EntityId, entityKey)
import Whisky.Types (Whisky)

rows :: Attribute 'One a -> Query [(EntityId, a)]
rows attr = do
  keys <- entities attr
  catMaybes <$> traverse (\key -> fmap ((,) key) <$> lookupOne key attr) keys

catalogueRows :: Query [(EntityId, Whisky)]
catalogueRows = do
  bottles <- rows whiskies
  positioned <- traverse (\row@(key, _) -> do
    pos <- lookupOne key cataloguePosition
    pure ((isNothing pos, pos, entityKey key), row)) bottles
  pure (map snd (sortOn fst positioned))

journalPath :: EntityId -> Text
journalPath key = "journal/" <> entityKey key <> ".md"
