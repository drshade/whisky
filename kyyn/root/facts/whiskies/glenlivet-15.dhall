{ id = "glenlivet-15"
, value =
  { id = "glenlivet-15"
  , name = "Glenlivet 15 French Oak Reserve"
  , producer =
    { name = "Glenlivet"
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
        >.Speyside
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
  , abv = "40"
  , age = Some 15
  , casks = [ "ex-bourbon", "new French Limousin oak (part)" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting = Some
    { rating = 80
    , confidence = < Low | Normal >.Low
    , summary =
        "very plain and smooth — nice but not much character, really inoffensive with nothing particularly interesting going on. Sampled on holiday in the heat: half neat, then over ice. Not a proper tasting"
    , journal = Some "journal/2026-08-14-glenlivet-15.md"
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
    [ { source = "Official (The Glenlivet) + Whiskybase (81.7 from 785 ratings)"
      , summary = Some
          "Ex-bourbon American oak with a portion finished in new French Limousin oak (the cognac wood); 40%, chill-filtered and coloured. Whisky Advocate ~87, unconfirmed — two review entries exist for different generations"
      , nose = Some
          "Rich toffee, dark chocolate, ginger-spiced biscuits; older copy cites butter, caramel and whipped cream"
      , palate = Some
          "Fruity and nutty — ripe mango, warming cinnamon spice, almond; older copy cites baked apples and cinnamon"
      , finish = Some
          "Warm, mellow and spiced; almonds, nutmeg and pie crust in the older notes"
      }
    ]
  }
}
