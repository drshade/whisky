{ id = "green-spot"
, value =
  { id = "green-spot"
  , name = "Green Spot"
  , producer =
    { name = "Midleton"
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
        >.Ireland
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
      >.SinglePotStill
  , abv = "40"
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
    { tier = < Entry | Benchmark | Splurge >.Benchmark
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.IrishPotStill
    , findability = < Green | Amber | Red >.Amber
    , note = "Lighter, orchard-fruit pot still; great everyday."
    }
  , externalNotes =
    [ { source = "Official (Spot Whiskey / Mitchell & Son)"
      , summary = Some
          "NAS single pot still (7-10yr), bourbon and sherry casks — the quintessential approachable Irish pot still; fresh, spiced, orchard-fruity"
      , nose = Some
          "Fresh aromatic oils and spices; green apple, pear, soft vanilla, honeyed barley, hint of clove"
      , palate = Some
          "Full, spicy body; green apples, cloves, rounded by toasted oak; creamy texture with cinnamon and brown sugar"
      , finish = Some
          "Lingering spices and barley; warm vanilla, soft oak tannin, mild herbal trace"
      }
    ]
  }
}
