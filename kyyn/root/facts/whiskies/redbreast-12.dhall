{ id = "redbreast-12"
, value =
  { id = "redbreast-12"
  , name = "Redbreast 12"
  , producer =
    { name = "Midleton"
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
        >.Ireland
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
      >.SinglePotStill
  , abv = "40"
  , age = Some 12
  , casks = [ "ex-bourbon", "oloroso sherry" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting = Some
    { rating = 85
    , confidence = < Low | Normal >.Low
    , summary = "sherried, well-rounded; balanced not deep — confirmed buy"
    , journal = Some "journal/2026-05-30-redbreast-12.md"
    }
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrHigh
    , price = { amount = 42, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Opens Irish pot still — lush, sherried, complex. Sampled at dinner, confirmed buy."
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
        >.IrishPotStill
    , findability = < Green | Amber | Red >.Green
    , note = "The pot-still benchmark — sherried, lush, a must-try."
    }
  , externalNotes =
    [ { source = "Official (Redbreast)"
      , summary = Some
          "Benchmark single pot still — malted and unmalted barley, triple-distilled, ex-bourbon and oloroso sherry; full-flavoured, silky, exceptionally complex for 40%"
      , nose = Some
          "Complex, spicy and fruity; toasted wood, tropical fruit, orange peel, baked pie crust, vanilla, sherry-dried fruit and winter spice"
      , palate = Some
          "Full-flavoured and silky smooth; vanilla, almond, honey, apricot, raisin, cinnamon, cocoa; harmonious balance of spicy, fruity and sherry notes"
      , finish = Some
          "Satisfyingly long; cinnamon, caraway, marzipan, toasted almond, lingering sherry nuttiness"
      }
    ]
  }
}
