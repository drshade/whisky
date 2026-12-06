{ id = "balvenie-week-of-peat-14"
, value =
  { abv = "48.3"
  , age = Some 14
  , casks = [ "american oak" ]
  , externalNotes =
    [ { finish = Some "Gentle smoke with a lingering, creamy vanilla sweetness"
      , nose = Some
          "Gentle sweet peat smoke, lighter floral notes and delicate butterscotch honey"
      , palate = Some
          "Velvety and round; peat smoke balancing citrus, oaky vanilla and blossom honey"
      , source = "Official (Balvenie)"
      , summary = Some
          "Stories range — distilled from Highland-peated malt made in the distillery's one peat week per year; Speyside honey meets gentle smoke"
      }
    ]
  , id = "balvenie-week-of-peat-14"
  , name = "Balvenie 14 Week of Peat"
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
