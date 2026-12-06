{ id = "kilkerran-12"
, value =
  { id = "kilkerran-12"
  , name = "Kilkerran 12"
  , producer =
    { name = "Glengyle"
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
  , age = Some 12
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "€57.99"
    , boughtWhere = Some "acedrinks.nl"
    , boughtWhen = Some "2026-08-08"
    }
  , tasting = Some
    { rating = 88
    , confidence = < Low | Normal >.Normal
    , summary =
        "sweet nose with a metallic undertone — bright, floral and rosy, caramel flecks, tart apple and pear; funk (rotten bin, pleasantly) sits in the vapour right at the approach; palate sweet upfront then dry at the back, Sauvignon Blanc minerality again, less oily than the Springbank; smooth numbing finish that doesn't linger. Tied with Springbank 10 for different reasons — this one is sweeter and the more drinkable of the two"
    , journal = Some "journal/2026-08-11-kilkerran-12.md"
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
        >.CampbeltownMalts
    , findability = < Green | Amber | Red >.Amber
    , note = "Superb balance of fruit, oil and light smoke."
    }
  , externalNotes =
    [ { source = "Official (Kilkerran) + Whisky Advocate (93 pts)"
      , summary = Some
          "Lightly peated Campbeltown malt, 70% bourbon 30% sherry casks — characteristic oiliness with citrus, gentle peat and sweet-spicy complexity"
      , nose = Some
          "Turkish delight, pear drops, marzipan; subtle peat smoke like toasted marshmallows by a campfire"
      , palate = Some
          "Lemon cheesecake, Campbeltown oiliness, peat smoke, leather-bound books, peppery spice; sticky toffee pudding develops"
      , finish = Some
          "Campfire embers carrying peat smoke; pecan pie and butterscotch"
      }
    ]
  }
}
