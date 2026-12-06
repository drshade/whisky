{ id = "weller-special-reserve"
, value =
  { abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Short to medium; slight heat; honey and caramel return; tannic with cinnamon and apple; dominant cinnamon spice; caramel-dipped apples"
      , nose = Some
          "Vanilla wafer, honey, subtle strawberry, caramel; floral citrus, apple, vanilla, toasted oak, hay, cinnamon; crème brûlée, praline (WA)"
      , palate = Some
          "Honey, caramel, vanilla, light fruit; minimal spice (wheat effect); darker honey, oak, cinnamon, citrus, apple; sweet cherries, orange zest"
      , source = "Whisky Advocate (Minnick) + Breaking Bourbon (85/100)"
      , summary = Some
          "Entry wheated Buffalo Trace bourbon (Weller/Pappy mashbill), 45% — sweet, approachable, gentle; over-delivers at MSRP but value eroded by market scarcity"
      }
    ]
  , id = "weller-special-reserve"
  , name = "W.L. Weller Special Reserve"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Buffalo Trace"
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
      >.Bourbon
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist = Some
    { claudePick = False
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 45, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = True
    , why =
        "Darren's rec. The entry wheated bourbon — wheat replaces rye, so softer and rounder than BT or Blanton's. Classic Pappy mashbill without the scarcity tax. Worth sampling before committing given general bourbon scepticism."
    }
  }
}
