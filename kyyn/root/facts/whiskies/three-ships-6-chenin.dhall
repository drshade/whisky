{ id = "three-ships-6-chenin"
, value =
  { abv = "43"
  , age = Some 6
  , casks = [ "chenin blanc finish" ]
  , externalNotes =
    [ { finish = Some "Warm, fragrant, lingering soft spice with fruity tones"
      , nose = Some
          "Lemon cream biscuits, tropical fruit, rooibos tea, hay, subtle honey sweetness"
      , palate = Some
          "Golden Delicious apples, candied pineapple, subtle pepper, lemon zest"
      , source = "Official (Three Ships)"
      , summary = Some
          "4yr American oak then 2yr Chenin Blanc wine cask finish; distinctive bright tropical fruit and citrus over classic oak base — standout SA wine-cask expression"
      }
    ]
  , id = "three-ships-6-chenin"
  , name = "Three Ships 6 Chenin"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = Some "JHB trip, May 2026"
    , paid = Some "R699"
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "James Sedgwick"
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
        >.SouthAfrica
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
    , journal = Some "journal/2026-08-11-three-ships-6-chenin.md"
    , rating = 83
    , summary =
        "sweet and rich — nectarine and apricot on the nose with liquorice and blackberry; palate is blackberry and black wine gums with an underlying savoury note, marmite-adjacent; reads sherried but there is no sherry in it, so the richness is Chenin cask + American oak. No smoke and no funk at all — clean and fruit-driven. Really good, just short of the top tier on complexity"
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
