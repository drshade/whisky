{ id = "makers-mark-cask-strength"
, value =
  { id = "makers-mark-cask-strength"
  , name = "Maker's Mark Cask Strength"
  , producer =
    { name = "Maker's Mark"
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
      >.Wheated
  , abv = "55"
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
  , wishlist =
      None
        { priority : < PrHigh | PrMedium | PrLow >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , market : < NlEu | Sa >
        , claudePick : Bool
        , tryFirst : Bool
        , why : Text
        }
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Splurge
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.WheatedBourbon
    , findability = < Green | Amber | Red >.Red
    , note = "Wheated, full-power. (Weller is the allocated alternative.)"
    }
  , externalNotes =
    [ { source = "Official (Maker's Mark) + Breaking Bourbon"
      , summary = Some
          "Standard Maker's dialled up: same wheat-forward softness with amplified oak, salted caramel and dark chocolate; surprisingly smooth for barrel proof"
      , nose = Some
          "Toasted oak, salted caramel, warm vanilla; toffee, brown sugar, dark cherries, orange peel, marshmallow, cream soda, dark molasses"
      , palate = Some
          "Robust and warm; salted caramel, vanilla, spice; toffee, brown sugar, dry oak, dark cherries, cinnamon, sweet wheat grain; dark chocolate underneath"
      , finish = Some
          "Full and enveloping; dark chocolate and espresso; lingering black pepper, tannins and dry oak; medium to long"
      }
    ]
  }
}
