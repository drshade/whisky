{ id = "glenmorangie-duthac"
, value =
  { id = "glenmorangie-duthac"
  , name = "Glenmorangie Duthac"
  , producer =
    { name = "Glenmorangie"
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
        >.Highland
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
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 68
    , confidence = < Low | Normal >.Normal
    , summary = "bland, bitter edge"
    , journal = Some "journal/2026-05-29-glenmorangie-duthac.md"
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
  , recommendation =
      None
        { tier : < Entry | Benchmark | Splurge >
        , theme :
            < RyeWhiskey
            | IrishPotStill
            | CampbeltownMalts
            | JapaneseWhisky
            | BrightSpeyside
            | OtherWorld
            | WheatedBourbon
            | ClassicIslay
            >
        , findability : < Green | Amber | Red >
        , note : Text
        }
  , externalNotes =
    [ { source = "Official (Glenmorangie)"
      , summary = Some
          "Travel-retail NAS; PX sherry + charred virgin oak finish on ex-bourbon base"
      , nose = Some
          "Pear, toffee apple, Brazil nuts in toffee, spice, toasty oak; water reveals vanilla fudge and linseed"
      , palate = Some
          "Milk chocolate, toffee, Brazil nuts, leather, aniseed; gentle ginger and clove spice"
      , finish = Some "Vanilla, apricots in cream, almond marzipan"
      }
    ]
  }
}
