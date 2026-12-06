{ id = "nikka-coffey-grain"
, value =
  { abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Short to medium and relatively thin; corn sweetness and vanilla carry through; caramel, faint oak, whisper of spice"
      , nose = Some
          "Caramel, vanilla, sweet corn syrup, toffee fudge, ripe banana, peach, light hazelnut; melon, chamomile, floral thread"
      , palate = Some
          "Soft creamy arrival with vanilla, caramel, light oak and pleasant spice; thick and sweet with raspberry and fruit salad notes; persistent lightly sweet creaminess"
      , source = "Whisky Advocate + Selfbuilt (8.7/10 meta-critic)"
      , summary = Some
          "Corn whisky in a genuine antique Coffey still, re-used casks for lightness — polished, creamy and sweet; closer to fine Canadian grain than Kentucky bourbon"
      }
    ]
  , id = "nikka-coffey-grain"
  , name = "Nikka Coffey Grain"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Nikka"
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
        >.Japan
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "Lush grain whisky — a natural step from your love of Hedonism."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.JapaneseWhisky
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
      >.SingleGrain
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
