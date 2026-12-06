{ id = "bains-15-founders"
, value =
  { id = "bains-15-founders"
  , name = "Bain's Cape Mountain 15yr Founders Collection"
  , producer =
    { name = "James Sedgwick"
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
        >.SouthAfrica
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
  , abv = "52.5"
  , age = Some 15
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "R1255"
    , boughtWhere = Some "OR Tambo duty free"
    , boughtWhen = Some "2026-06-07"
    }
  , tasting = Some
    { rating = 89
    , confidence = < Low | Normal >.Normal
    , summary =
        "initially fiery, peppery and tart, earth/charcoal, faint smoke, green apple, sunscreen/lotion (oak lactones); water opens liquorice and banana; finish drops heat quickly leaving a bright, mild tingle — more complex and structured than the standard, less casually drinkable but far more interesting"
    , journal = Some "journal/2026-06-08-bains-15-founders.md"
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
    [ { source = "Official (Bain's Founders Collection) + The Whiskyphiles"
      , summary = Some
          "Limited release of 3,600 bottles; duty-free exclusive at Cape Town/OR Tambo airports and James Sedgwick Distillery; 52.5% single grain, 15 years in American oak; World Whiskies Awards 2024 Best South African Grain"
      , nose = Some
          "Soft floral notes, tropical fruits, banana, teak, rich vanilla, toasted nuts, muscovado sugar, wood, black pepper"
      , palate = Some
          "Sweet butterscotch, raisins, banana loaf, vanilla sugar, cinnamon, pepper, caramelised banana, toasted wood, dried fruit, marmalade; creamy and complex"
      , finish = Some "Warm and spicy with smooth, silky mouthfeel; long"
      }
    ]
  }
}
