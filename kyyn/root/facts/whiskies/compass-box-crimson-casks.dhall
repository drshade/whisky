{ id = "compass-box-crimson-casks"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Raisin, honey, brown sugar; long and warming with rooibos tea, candied cherries, cinnamon heat"
      , nose = Some
          "Chocolate fudge cake, clove, cardamom, plum jam, redcurrant jelly; sticky brownies, cranberry, hazelnut, espresso, blackcurrant"
      , palate = Some
          "Chocolate fudge cake, clove, cardamom, plum jam, cherry, toffee, oak; pomegranate, molasses, rum raisins, dates, port reduction"
      , source = "Official (Compass Box) + Dram1 (10/10)"
      , summary = Some
          "American oak oloroso sherry butts — intensely chocolate, plum and red fruit-forward; described as 'dessert whisky with muscle'"
      }
    ]
  , id = "compass-box-crimson-casks"
  , name = "Crimson Casks"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = Some "Work trip, May 2026"
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Blender
    , name = "Compass Box"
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
        >.ScotlandBlend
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
      >.BlendedMalt
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = None Text
    , rating = 86
    , summary =
        "pepper, liquorice, chilli, salt, tiny hint of smoke; very dry red wine palate, very little sweetness; oily thick finish with toffee — moreish; surprisingly enjoyable despite leaning dry rather than sweet"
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
