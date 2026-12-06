{ id = "three-ships-6-chenin"
, value =
  { id = "three-ships-6-chenin"
  , name = "Three Ships 6 Chenin"
  , producer =
    { name = "James Sedgwick"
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
        >.SouthAfrica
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
  , abv = "43"
  , age = Some 6
  , casks = [ "chenin blanc finish" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "R699"
    , boughtWhere = Some "JHB trip, May 2026"
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 83
    , confidence = < Low | Normal >.Low
    , summary =
        "sweet and rich — nectarine and apricot on the nose with liquorice and blackberry; palate is blackberry and black wine gums with an underlying savoury note, marmite-adjacent; reads sherried but there is no sherry in it, so the richness is Chenin cask + American oak. No smoke and no funk at all — clean and fruit-driven. Really good, just short of the top tier on complexity"
    , journal = Some "journal/2026-08-11-three-ships-6-chenin.md"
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
    [ { source = "Official (Three Ships)"
      , summary = Some
          "4yr American oak then 2yr Chenin Blanc wine cask finish; distinctive bright tropical fruit and citrus over classic oak base — standout SA wine-cask expression"
      , nose = Some
          "Lemon cream biscuits, tropical fruit, rooibos tea, hay, subtle honey sweetness"
      , palate = Some
          "Golden Delicious apples, candied pineapple, subtle pepper, lemon zest"
      , finish = Some "Warm, fragrant, lingering soft spice with fruity tones"
      }
    ]
  }
}
