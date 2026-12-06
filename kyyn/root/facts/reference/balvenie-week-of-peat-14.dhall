{ id = "balvenie-week-of-peat-14"
, value =
  { id = "balvenie-week-of-peat-14"
  , name = "Balvenie 14 Week of Peat"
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
  , abv = "48.3"
  , age = Some 14
  , casks = [ "american oak" ]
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
    [ { source = "Official (Balvenie)"
      , summary = Some
          "Stories range — distilled from Highland-peated malt made in the distillery's one peat week per year; Speyside honey meets gentle smoke"
      , nose = Some
          "Gentle sweet peat smoke, lighter floral notes and delicate butterscotch honey"
      , palate = Some
          "Velvety and round; peat smoke balancing citrus, oaky vanilla and blossom honey"
      , finish = Some "Gentle smoke with a lingering, creamy vanilla sweetness"
      }
    ]
  }
}
