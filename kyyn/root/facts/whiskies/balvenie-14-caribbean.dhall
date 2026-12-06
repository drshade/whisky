{ id = "balvenie-14-caribbean"
, value =
  { id = "balvenie-14-caribbean"
  , name = "Balvenie 14 Caribbean Cask"
  , producer =
    { name = "Balvenie"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Distillery
    , origin =
        < Islay
        | Speyside
        | Highland
        | Lowland
        | Campbeltown
        | Islands
        | Kentucky
        | Tennessee
        | Indiana
        | USA
        | Ireland
        | Japan
        | India
        | Taiwan
        | Australia
        | SouthAfrica
        | Canada
        | ScotlandBlend
        >.Speyside
    }
  , style =
      < SingleMalt
      | SingleGrain
      | BlendedMalt
      | BlendedGrain
      | Blend
      | Bourbon
      | Rye
      | Wheated
      | SinglePotStill
      >.SingleMalt
  , abv = "43"
  , age = Some 14
  , casks = [ "rum finish" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting =
      None
        { rating : Natural
        , confidence : < Low | Normal >
        , summary : Text
        , journal : Optional Text
        }
  , wishlist =
      None
        { priority : < PrHigh | PrMedium | PrLow >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , market : < NlEu | Sa >
        , claudePick : Bool
        , tryFirst : Bool
        , why : Text
        }
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Splurge
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.BrightSpeyside
    , findability = < Green | Amber | Red >.Green
    , note = "Honeyed malt with a rum-cask twist."
    }
  , externalNotes =
    [ { source =
          "Official (Balvenie) + International Spirits Challenge Gold 2014"
      , summary = Some
          "14yr traditional oak then finished in Caribbean rum casks — amplifies vanilla and tropical sweetness over honeyed Speyside base without overwhelming it"
      , nose = Some
          "Rich creamy toffee, candied lemon, ripe banana, salted caramel, fresh pineapple, stewed orchard fruit, vanilla, coconut, light oak"
      , palate = Some
          "Sweet vanilla, brown sugar, English toffee, mango, caramel, ginger, mild spice; creamy mouthfeel with rum-cask character clear but not shouty"
      , finish = Some
          "Long and warm; brown sugar, cinnamon spice, raisins, vanilla; dry spice note at the close"
      }
    ]
  }
}
