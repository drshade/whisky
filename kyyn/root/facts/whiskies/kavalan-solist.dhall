{ id = "kavalan-solist"
, value =
  { abv = "57"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long and syrupy — dark fruit, honey, allspice, chocolate on the tail"
      , nose = Some
          "Raisins, berries, leather, toffee, charred oak, baking spices, balsamic-drizzled mango, red and dark fruits"
      , palate = Some
          "Rich, thick mouthfeel; cherries, strawberries, raspberries, fudge toffee, plums, dates, honey, vanilla, pepper"
      , source = "Official (Kavalan) + Whiskey Apostle (2024)"
      , summary = Some
          "Single cask, cask strength Taiwanese malt in used American oak wine barrels — intense tropical-meets-dark-fruit, Double Gold 2023 World Whisky"
      }
    ]
  , id = "kavalan-solist"
  , name = "Kavalan Solist"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Kavalan"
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
        >.Taiwan
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Red
    , note = "Single-cask, lush tropical fruit; the splurge."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.OtherWorld
    , tier = < Benchmark | Entry | Splurge >.Splurge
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
