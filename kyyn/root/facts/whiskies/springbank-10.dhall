{ id = "springbank-10"
, value =
  { id = "springbank-10"
  , name = "Springbank 10"
  , producer =
    { name = "Springbank"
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
        >.Campbeltown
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
  , abv = "46"
  , age = Some 10
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "€69"
    , boughtWhere = Some "acedrinks.nl"
    , boughtWhen = Some "2026-08-08"
    }
  , tasting = Some
    { rating = 88
    , confidence = < Low | Normal >.Normal
    , summary =
        "thick and full-bodied; not sweet — umami and soy sauce, dark caramel, pear, overripe banana, a Sauvignon Blanc minerality; long tongue-coating finish with a mild anaesthetic burn. Not an all-day drinker but genuinely special — the one to pour when you want something interesting. Tied with Kilkerran 12 for different reasons: this is the more complex of the two, but the less drinkable"
    , journal = Some "journal/2026-08-11-springbank-10.md"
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
        >.CampbeltownMalts
    , findability = < Green | Amber | Red >.Red
    , note = "The icon — briny, oily, dunnage funk. Allocated, grab on sight."
    }
  , externalNotes =
    [ { source = "Official (Springbank)"
      , summary = Some
          "Bourbon and sherry casks, 46% — complex yet balanced; lightly peated with maritime character and both sweet and savoury notes"
      , nose = Some
          "Milk chocolate, cornflakes, heather honey, mango, red apple, caramel; gentle peat smoke threaded through"
      , palate = Some
          "Honeycomb, icing sugar, crystallised ginger, demerara sugar, brine and salt; salted caramel character"
      , finish = Some
          "Peat smoke carries through with eucalyptus, mint and gorse"
      }
    ]
  }
}
