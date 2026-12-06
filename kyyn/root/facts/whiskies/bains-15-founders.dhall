{ id = "bains-15-founders"
, value =
  { abv = "52.5"
  , age = Some 15
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Warm and spicy with smooth, silky mouthfeel; long"
      , nose = Some
          "Soft floral notes, tropical fruits, banana, teak, rich vanilla, toasted nuts, muscovado sugar, wood, black pepper"
      , palate = Some
          "Sweet butterscotch, raisins, banana loaf, vanilla sugar, cinnamon, pepper, caramelised banana, toasted wood, dried fruit, marmalade; creamy and complex"
      , source = "Official (Bain's Founders Collection) + The Whiskyphiles"
      , summary = Some
          "Limited release of 3,600 bottles; duty-free exclusive at Cape Town/OR Tambo airports and James Sedgwick Distillery; 52.5% single grain, 15 years in American oak; World Whiskies Awards 2024 Best South African Grain"
      }
    ]
  , id = "bains-15-founders"
  , name = "Bain's Cape Mountain 15yr Founders Collection"
  , ownership = Some
    { boughtWhen = Some "2026-06-07"
    , boughtWhere = Some "OR Tambo duty free"
    , paid = Some "R1255"
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "James Sedgwick"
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
        >.SouthAfrica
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
      >.SingleGrain
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-06-08-bains-15-founders.md"
    , rating = 89
    , summary =
        "initially fiery, peppery and tart, earth/charcoal, faint smoke, green apple, sunscreen/lotion (oak lactones); water opens liquorice and banana; finish drops heat quickly leaving a bright, mild tingle — more complex and structured than the standard, less casually drinkable but far more interesting"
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
