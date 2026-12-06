{ id = "glenlivet-15"
, value =
  { abv = "40"
  , age = Some 15
  , casks = [ "ex-bourbon", "new French Limousin oak (part)" ]
  , externalNotes =
    [ { finish = Some
          "Warm, mellow and spiced; almonds, nutmeg and pie crust in the older notes"
      , nose = Some
          "Rich toffee, dark chocolate, ginger-spiced biscuits; older copy cites butter, caramel and whipped cream"
      , palate = Some
          "Fruity and nutty — ripe mango, warming cinnamon spice, almond; older copy cites baked apples and cinnamon"
      , source = "Official (The Glenlivet) + Whiskybase (81.7 from 785 ratings)"
      , summary = Some
          "Ex-bourbon American oak with a portion finished in new French Limousin oak (the cognac wood); 40%, chill-filtered and coloured. Whisky Advocate ~87, unconfirmed — two review entries exist for different generations"
      }
    ]
  , id = "glenlivet-15"
  , name = "Glenlivet 15 French Oak Reserve"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glenlivet"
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
        >.Speyside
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
      >.SingleMalt
  , tasting = Some
    { confidence = < Low | Normal >.Low
    , journal = Some "journal/2026-08-14-glenlivet-15.md"
    , rating = 80
    , summary =
        "very plain and smooth — nice but not much character, really inoffensive with nothing particularly interesting going on. Sampled on holiday in the heat: half neat, then over ice. Not a proper tasting"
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
