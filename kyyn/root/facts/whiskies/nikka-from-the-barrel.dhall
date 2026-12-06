{ id = "nikka-from-the-barrel"
, value =
  { id = "nikka-from-the-barrel"
  , name = "Nikka From The Barrel"
  , producer =
    { name = "Nikka"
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
        >.Japan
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
      >.Blend
  , abv = "51.4"
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "€35.20 (€44 list less 20% membership)"
    , boughtWhere = Some "Gall & Gall, Amsterdam"
    , boughtWhen = Some "2026-08-22"
    }
  , tasting = Some
    { rating = 90
    , confidence = < Low | Normal >.Normal
    , summary = "One of my favourites."
    , journal = None Text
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
        >.JapaneseWhisky
    , findability = < Green | Amber | Red >.Amber
    , note = "Ridiculous value; intense, spicy, full. The one to start on."
    }
  , externalNotes =
    [ { source =
          "Whisky Advocate (94 pts, Whisky of the Year 2018) + Words of Whisky (2024)"
      , summary = Some
          "100+ malt and grain components bottled with minimal dilution — WA Whisky of the Year 2018; ridiculous value; intense, oily and layered"
      , nose = Some
          "Rich oaky aromas, vanilla, chocolate sweetness, gorgeous orange peel; butterscotch, poached pears, stone fruit, coffee, old oak, tobacco, allspice, cloves, ginger"
      , palate = Some
          "Thick and sweet; oak astringency, firm and full-bodied; caramel, toffee, lemon citrus; oily; coffee, resin, oak spices, ginger, gentle smoke, jammy fruits"
      , finish = Some
          "Woody and bitter; medium length with sweet caramel and lighter spices (nutmeg) fading to persistent oaky bitterness; hint of burnt toast"
      }
    ]
  }
}
