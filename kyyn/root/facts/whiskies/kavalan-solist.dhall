{ id = "kavalan-solist"
, value =
  { id = "kavalan-solist"
  , name = "Kavalan Solist"
  , producer =
    { name = "Kavalan"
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
        >.Taiwan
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
  , abv = "57"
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
    { tier = < Entry | Benchmark | Splurge >.Splurge
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.OtherWorld
    , findability = < Green | Amber | Red >.Red
    , note = "Single-cask, lush tropical fruit; the splurge."
    }
  , externalNotes =
    [ { source = "Official (Kavalan) + Whiskey Apostle (2024)"
      , summary = Some
          "Single cask, cask strength Taiwanese malt in used American oak wine barrels — intense tropical-meets-dark-fruit, Double Gold 2023 World Whisky"
      , nose = Some
          "Raisins, berries, leather, toffee, charred oak, baking spices, balsamic-drizzled mango, red and dark fruits"
      , palate = Some
          "Rich, thick mouthfeel; cherries, strawberries, raspberries, fudge toffee, plums, dates, honey, vanilla, pepper"
      , finish = Some
          "Long and syrupy — dark fruit, honey, allspice, chocolate on the tail"
      }
    ]
  }
}
