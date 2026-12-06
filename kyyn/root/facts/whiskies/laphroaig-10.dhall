{ id = "laphroaig-10"
, value =
  { abv = "40"
  , age = Some 10
  , casks = [ "peat" ]
  , externalNotes =
    [ { finish = Some
          "Long and lingering; smoked tea, burnt herbs, Cajun spice, jalapeño notes; iodine tingle then sweet seaweed afterglow"
      , nose = Some
          "Peat smoke, seaweed, prominent medicinal iodine (TCP, antiseptic bandages); sweet vanilla, coconut, dried banana, white chocolate, hazelnut, farmyard funk"
      , palate = Some
          "Surprising sweetness — banana, caramelised vanilla — then smoke develops; smoked ham, maritime salt, smoked dark chocolate"
      , source = "Official (Laphroaig) + The Whiskey Wash"
      , summary = Some
          "Most aggressively medicinal/iodine-forward major Islay malt with a sweetness that rewards patience — polarising, potent and iconic"
      }
    ]
  , id = "laphroaig-10"
  , name = "Laphroaig 10"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Laphroaig"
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
        >.Islay
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "Iodine, seaweed, TCP — love-it-or-hate-it Islay."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.ClassicIslay
    , tier = < Benchmark | Entry | Splurge >.Entry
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
