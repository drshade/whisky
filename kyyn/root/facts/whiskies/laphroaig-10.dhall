{ id = "laphroaig-10"
, value =
  { id = "laphroaig-10"
  , name = "Laphroaig 10"
  , producer =
    { name = "Laphroaig"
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
        >.Islay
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
  , abv = "40"
  , age = Some 10
  , casks = [ "peat" ]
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
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.ClassicIslay
    , findability = < Green | Amber | Red >.Green
    , note = "Iodine, seaweed, TCP — love-it-or-hate-it Islay."
    }
  , externalNotes =
    [ { source = "Official (Laphroaig) + The Whiskey Wash"
      , summary = Some
          "Most aggressively medicinal/iodine-forward major Islay malt with a sweetness that rewards patience — polarising, potent and iconic"
      , nose = Some
          "Peat smoke, seaweed, prominent medicinal iodine (TCP, antiseptic bandages); sweet vanilla, coconut, dried banana, white chocolate, hazelnut, farmyard funk"
      , palate = Some
          "Surprising sweetness — banana, caramelised vanilla — then smoke develops; smoked ham, maritime salt, smoked dark chocolate"
      , finish = Some
          "Long and lingering; smoked tea, burnt herbs, Cajun spice, jalapeño notes; iodine tingle then sweet seaweed afterglow"
      }
    ]
  }
}
