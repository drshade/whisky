{ id = "michters-rye"
, value =
  { abv = "42.4"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "New leather, caramel, cinnamon, peppercorn, apple; begins dry then gingerbread, oak and leather take over; soft pepper lingers"
      , nose = Some
          "Spice and peppery notes, citrus, butterscotch, oak; Werther's Original, dry wood, spicy rye, blackcurrant, pear, cherry, vanilla, cedar"
      , palate = Some
          "Dried orange peel, stem ginger, brown sugar, cherry, hickory, buttered corn; caramel, green apple, baking spice; creamy with citrus and rye spice"
      , source = "Official (Michter's) + Master of Malt"
      , summary = Some
          "Single barrel Kentucky straight rye, 42.4% — approachable, lower-proof; leans sweeter and fruitier than the style's reputation; the go-to introductory rye at the price"
      }
    ]
  , id = "michters-rye"
  , name = "Michter's US*1 Single Barrel Rye"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Bottler
    , name = "Michter's"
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
        >.Kentucky
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "Refined, rounded, very approachable."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.RyeWhiskey
    , tier = < Benchmark | Entry | Splurge >.Entry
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
      >.Rye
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
