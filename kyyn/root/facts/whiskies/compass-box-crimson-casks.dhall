{ id = "compass-box-crimson-casks"
, value =
  { id = "compass-box-crimson-casks"
  , name = "Crimson Casks"
  , producer =
    { name = "Compass Box"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Blender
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
        >.ScotlandBlend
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
      >.BlendedMalt
  , abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = Some "Work trip, May 2026"
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 86
    , confidence = < Low | Normal >.Normal
    , summary =
        "pepper, liquorice, chilli, salt, tiny hint of smoke; very dry red wine palate, very little sweetness; oily thick finish with toffee — moreish; surprisingly enjoyable despite leaning dry rather than sweet"
    , journal = None Text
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
    [ { source = "Official (Compass Box) + Dram1 (10/10)"
      , summary = Some
          "American oak oloroso sherry butts — intensely chocolate, plum and red fruit-forward; described as 'dessert whisky with muscle'"
      , nose = Some
          "Chocolate fudge cake, clove, cardamom, plum jam, redcurrant jelly; sticky brownies, cranberry, hazelnut, espresso, blackcurrant"
      , palate = Some
          "Chocolate fudge cake, clove, cardamom, plum jam, cherry, toffee, oak; pomegranate, molasses, rum raisins, dates, port reduction"
      , finish = Some
          "Raisin, honey, brown sugar; long and warming with rooibos tea, candied cherries, cinnamon heat"
      }
    ]
  }
}
