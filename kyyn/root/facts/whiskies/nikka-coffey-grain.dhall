{ id = "nikka-coffey-grain"
, value =
  { id = "nikka-coffey-grain"
  , name = "Nikka Coffey Grain"
  , producer =
    { name = "Nikka"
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
        >.Japan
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
      >.SingleGrain
  , abv = "45"
  , age = None Natural
  , casks = [] : List Text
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
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrLow
    , price = { amount = 55, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why = "Tom’s just-for-fun pick."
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
        >.JapaneseWhisky
    , findability = < Green | Amber | Red >.Amber
    , note = "Lush grain whisky — a natural step from your love of Hedonism."
    }
  , externalNotes =
    [ { source = "Whisky Advocate + Selfbuilt (8.7/10 meta-critic)"
      , summary = Some
          "Corn whisky in a genuine antique Coffey still, re-used casks for lightness — polished, creamy and sweet; closer to fine Canadian grain than Kentucky bourbon"
      , nose = Some
          "Caramel, vanilla, sweet corn syrup, toffee fudge, ripe banana, peach, light hazelnut; melon, chamomile, floral thread"
      , palate = Some
          "Soft creamy arrival with vanilla, caramel, light oak and pleasant spice; thick and sweet with raspberry and fruit salad notes; persistent lightly sweet creaminess"
      , finish = Some
          "Short to medium and relatively thin; corn sweetness and vanilla carry through; caramel, faint oak, whisper of spice"
      }
    ]
  }
}
