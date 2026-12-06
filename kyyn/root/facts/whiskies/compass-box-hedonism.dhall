{ id = "compass-box-hedonism"
, value =
  { id = "compass-box-hedonism"
  , name = "Hedonism"
  , producer =
    { name = "Compass Box"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Blender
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
        >.ScotlandBlend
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
      >.BlendedGrain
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
    { rating = 88
    , confidence = < Low | Normal >.Normal
    , summary =
        "sweet, deep, aniseed, warm toffee, Christmas spices — perfectly balanced; grain whisky character comes through in the anise/fennel notes; complex in a way grain whisky has no right to be"
    , journal = Some "journal/2026-05-29-compass-box-hedonism.md"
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
    [ { source = "Whisky Advocate (90 pts, 2024)"
      , summary = Some
          "Showcases the purity and richness possible in mature Scottish grain whisky — sweet, silky, vanilla-forward with a spiced finish"
      , nose = Some
          "Sweet and softly floral — honey, candied lemon, vanilla cream, bubblegum, green apple, fresh-cut melon, baked oatmeal cookies"
      , palate = Some
          "Syrupy; honey, vanilla, banana, walnut bread, buttercream, milk chocolate, coconut, apricot, peach, macadamia"
      , finish = Some
          "Cinnamon and cayenne pepper, flash of mint, subtle lingering warmth; relatively short but satisfying"
      }
    ]
  }
}
