{ id = "redbreast-12"
, value =
  { abv = "40"
  , age = Some 12
  , casks = [ "ex-bourbon", "oloroso sherry" ]
  , externalNotes =
    [ { finish = Some
          "Satisfyingly long; cinnamon, caraway, marzipan, toasted almond, lingering sherry nuttiness"
      , nose = Some
          "Complex, spicy and fruity; toasted wood, tropical fruit, orange peel, baked pie crust, vanilla, sherry-dried fruit and winter spice"
      , palate = Some
          "Full-flavoured and silky smooth; vanilla, almond, honey, apricot, raisin, cinnamon, cocoa; harmonious balance of spicy, fruity and sherry notes"
      , source = "Official (Redbreast)"
      , summary = Some
          "Benchmark single pot still — malted and unmalted barley, triple-distilled, ex-bourbon and oloroso sherry; full-flavoured, silky, exceptionally complex for 40%"
      }
    ]
  , id = "redbreast-12"
  , name = "Redbreast 12"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Midleton"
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
        >.Ireland
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "The pot-still benchmark — sherried, lush, a must-try."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.IrishPotStill
    , tier = < Benchmark | Entry | Splurge >.Benchmark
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
      >.SinglePotStill
  , tasting = Some
    { confidence = < Low | Normal >.Low
    , journal = Some "journal/2026-05-30-redbreast-12.md"
    , rating = 85
    , summary = "sherried, well-rounded; balanced not deep — confirmed buy"
    }
  , wishlist = Some
    { claudePick = True
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 42, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrHigh
    , tryFirst = False
    , why =
        "Opens Irish pot still — lush, sherried, complex. Sampled at dinner, confirmed buy."
    }
  }
}
