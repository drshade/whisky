{ id = "balvenie-14-caribbean"
, value =
  { abv = "43"
  , age = Some 14
  , casks = [ "rum finish" ]
  , externalNotes =
    [ { finish = Some
          "Long and warm; brown sugar, cinnamon spice, raisins, vanilla; dry spice note at the close"
      , nose = Some
          "Rich creamy toffee, candied lemon, ripe banana, salted caramel, fresh pineapple, stewed orchard fruit, vanilla, coconut, light oak"
      , palate = Some
          "Sweet vanilla, brown sugar, English toffee, mango, caramel, ginger, mild spice; creamy mouthfeel with rum-cask character clear but not shouty"
      , source =
          "Official (Balvenie) + International Spirits Challenge Gold 2014"
      , summary = Some
          "14yr traditional oak then finished in Caribbean rum casks — amplifies vanilla and tropical sweetness over honeyed Speyside base without overwhelming it"
      }
    ]
  , id = "balvenie-14-caribbean"
  , name = "Balvenie 14 Caribbean Cask"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Balvenie"
    , origin =
        < Australia
        | Campbeltown
        | Canada
        | Highland
        | India
        | Indiana
        | Ireland
        | Islands
        | Islay
        | Japan
        | Kentucky
        | Lowland
        | ScotlandBlend
        | SouthAfrica
        | Speyside
        | Taiwan
        | Tennessee
        | USA
        >.Speyside
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "Honeyed malt with a rum-cask twist."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.BrightSpeyside
    , tier = < Benchmark | Entry | Splurge >.Splurge
    }
  , style =
      < Blend
      | BlendedGrain
      | BlendedMalt
      | Bourbon
      | Rye
      | SingleGrain
      | SingleMalt
      | SinglePotStill
      | Wheated
      >.SingleMalt
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist =
      None
        { claudePick : Bool
        , market : < NlEu | Sa >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , priority : < PrHigh | PrLow | PrMedium >
        , tryFirst : Bool
        , why : Text
        }
  }
}
