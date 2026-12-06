{ id = "weller-special-reserve"
, value =
  { id = "weller-special-reserve"
  , name = "W.L. Weller Special Reserve"
  , producer =
    { name = "Buffalo Trace"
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
      >.Bourbon
  , abv = "45"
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
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 45, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = True
    , why =
        "Darren's rec. The entry wheated bourbon — wheat replaces rye, so softer and rounder than BT or Blanton's. Classic Pappy mashbill without the scarcity tax. Worth sampling before committing given general bourbon scepticism."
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
    [ { source = "Whisky Advocate (Minnick) + Breaking Bourbon (85/100)"
      , summary = Some
          "Entry wheated Buffalo Trace bourbon (Weller/Pappy mashbill), 45% — sweet, approachable, gentle; over-delivers at MSRP but value eroded by market scarcity"
      , nose = Some
          "Vanilla wafer, honey, subtle strawberry, caramel; floral citrus, apple, vanilla, toasted oak, hay, cinnamon; crème brûlée, praline (WA)"
      , palate = Some
          "Honey, caramel, vanilla, light fruit; minimal spice (wheat effect); darker honey, oak, cinnamon, citrus, apple; sweet cherries, orange zest"
      , finish = Some
          "Short to medium; slight heat; honey and caramel return; tannic with cinnamon and apple; dominant cinnamon spice; caramel-dipped apples"
      }
    ]
  }
}
