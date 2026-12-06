{ model = None { provider : < OpenAI | Anthropic >, model : Text, credential : Text }
, views = [] : List { name : Text, description : Text, path : Text }
, schemaType = "Schema.Root"
, schemaMetadata = "Schema.metadata"
, validator = "Validate.validate"
, queries =
  [ { name = "catalogue"
    , description = "Render the whisky dashboard and its three Markdown views"
    , implementation = "Catalogue.catalogue"
    , inputType = "Catalogue.Args", inputMetadata = "Schema.emptyMetadata"
    , resultType = "Catalogue.Documents", resultMetadata = "Schema.emptyMetadata"
    }
  ]
, tools = [] : List { name : Text, description : Text, implementation : Text, inputType : Text, resultType : Text }
, outputs = [] : List { name : Text, description : Text, query : Text, sink : { plugin : Text, instanceName : Text, method : Text } }
}
