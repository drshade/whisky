{ model = None { provider : < OpenAI | Anthropic >, model : Text, credential : Text }
, views = [ { name = "collection", description = "Browse currently owned whiskies", path = "views/collection/index.html" }
          , { name = "wishlist", description = "Browse buy targets and whiskies to try first", path = "views/wishlist/index.html" }
          , { name = "journal", description = "Browse and search tasting journal entries", path = "views/journal/index.html" } ]
, attributes = [ "Schema.whiskies", "Schema.reference", "Schema.journals", "Schema.notes", "Schema.cataloguePosition" ]
, schemaMetadata = "Schema.metadata"
, validator = "Validate.validate"
, queries =
  [ { name = "catalogue"
    , description = "Render the whisky dashboard and its three Markdown views"
    , implementation = "Catalogue.catalogue"
    , inputType = "Catalogue.Args", inputMetadata = "Schema.emptyMetadata"
    , resultType = "Catalogue.Documents", resultMetadata = "Schema.emptyMetadata"
    }
  , { name = "collection"
    , description = "Currently owned bottles and their public collection fields"
    , implementation = "Collection.collection"
    , inputType = "Collection.Args", inputMetadata = "Schema.emptyMetadata"
    , resultType = "Collection.Rows", resultMetadata = "Schema.emptyMetadata"
    }
  , { name = "wishlist"
    , description = "Buy targets and try-first bottles from the public wishlist"
    , implementation = "Wishlist.wishlist"
    , inputType = "Wishlist.Args", inputMetadata = "Schema.emptyMetadata"
    , resultType = "Wishlist.Rows", resultMetadata = "Schema.emptyMetadata"
    }
  , { name = "journal"
    , description = "Tasting journal entries and their original Markdown"
    , implementation = "Journal.journal"
    , inputType = "Journal.Args", inputMetadata = "Schema.emptyMetadata"
    , resultType = "Journal.Entries", resultMetadata = "Schema.emptyMetadata"
    }
  ]
, tools = [] : List { name : Text, description : Text, implementation : Text, inputType : Text, resultType : Text }
, outputs = [] : List { name : Text, description : Text, query : Text, sink : { plugin : Text, instanceName : Text, method : Text } }
}
