{ id = "glenmorangie-duthac"
, value =
  { abv = "43"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Vanilla, apricots in cream, almond marzipan"
      , nose = Some
          "Pear, toffee apple, Brazil nuts in toffee, spice, toasty oak; water reveals vanilla fudge and linseed"
      , palate = Some
          "Milk chocolate, toffee, Brazil nuts, leather, aniseed; gentle ginger and clove spice"
      , source = "Official (Glenmorangie)"
      , summary = Some
          "Travel-retail NAS; PX sherry + charred virgin oak finish on ex-bourbon base"
      }
    ]
  , id = "glenmorangie-duthac"
  , name = "Glenmorangie Duthac"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glenmorangie"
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
        >.Highland
    }
  , recommendation =
      None
        { findability : < Amber | Green | Red >
        , note : Text
        , theme :
            < BrightSpeyside
            | CampbeltownMalts
            | ClassicIslay
            | IrishPotStill
            | JapaneseWhisky
            | OtherWorld
            | RyeWhiskey
            | WheatedBourbon
            >
        , tier : < Benchmark | Entry | Splurge >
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
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-glenmorangie-duthac.md"
    , rating = 68
    , summary = "bland, bitter edge"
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
