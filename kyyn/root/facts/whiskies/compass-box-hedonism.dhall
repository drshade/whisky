{ id = "compass-box-hedonism"
, value =
  { abv = "43"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Cinnamon and cayenne pepper, flash of mint, subtle lingering warmth; relatively short but satisfying"
      , nose = Some
          "Sweet and softly floral — honey, candied lemon, vanilla cream, bubblegum, green apple, fresh-cut melon, baked oatmeal cookies"
      , palate = Some
          "Syrupy; honey, vanilla, banana, walnut bread, buttercream, milk chocolate, coconut, apricot, peach, macadamia"
      , source = "Whisky Advocate (90 pts, 2024)"
      , summary = Some
          "Showcases the purity and richness possible in mature Scottish grain whisky — sweet, silky, vanilla-forward with a spiced finish"
      }
    ]
  , id = "compass-box-hedonism"
  , name = "Hedonism"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Blender
    , name = "Compass Box"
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
        >.ScotlandBlend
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
      >.BlendedGrain
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-compass-box-hedonism.md"
    , rating = 88
    , summary =
        "sweet, deep, aniseed, warm toffee, Christmas spices — perfectly balanced; grain whisky character comes through in the anise/fennel notes; complex in a way grain whisky has no right to be"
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
