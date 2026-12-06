{ id = "michters-rye"
, value =
  { id = "michters-rye"
  , name = "Michter's US*1 Single Barrel Rye"
  , producer =
    { name = "Michter's"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Bottler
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
        >.Kentucky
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
      >.Rye
  , abv = "42.4"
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
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.RyeWhiskey
    , findability = < Green | Amber | Red >.Green
    , note = "Refined, rounded, very approachable."
    }
  , externalNotes =
    [ { source = "Official (Michter's) + Master of Malt"
      , summary = Some
          "Single barrel Kentucky straight rye, 42.4% — approachable, lower-proof; leans sweeter and fruitier than the style's reputation; the go-to introductory rye at the price"
      , nose = Some
          "Spice and peppery notes, citrus, butterscotch, oak; Werther's Original, dry wood, spicy rye, blackcurrant, pear, cherry, vanilla, cedar"
      , palate = Some
          "Dried orange peel, stem ginger, brown sugar, cherry, hickory, buttered corn; caramel, green apple, baking spice; creamy with citrus and rye spice"
      , finish = Some
          "New leather, caramel, cinnamon, peppercorn, apple; begins dry then gingerbread, oak and leather take over; soft pepper lingers"
      }
    ]
  }
}
