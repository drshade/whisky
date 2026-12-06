{ id = "makers-mark-cask-strength"
, value =
  { abv = "55"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Full and enveloping; dark chocolate and espresso; lingering black pepper, tannins and dry oak; medium to long"
      , nose = Some
          "Toasted oak, salted caramel, warm vanilla; toffee, brown sugar, dark cherries, orange peel, marshmallow, cream soda, dark molasses"
      , palate = Some
          "Robust and warm; salted caramel, vanilla, spice; toffee, brown sugar, dry oak, dark cherries, cinnamon, sweet wheat grain; dark chocolate underneath"
      , source = "Official (Maker's Mark) + Breaking Bourbon"
      , summary = Some
          "Standard Maker's dialled up: same wheat-forward softness with amplified oak, salted caramel and dark chocolate; surprisingly smooth for barrel proof"
      }
    ]
  , id = "makers-mark-cask-strength"
  , name = "Maker's Mark Cask Strength"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Maker's Mark"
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
  , recommendation = Some
    { findability = < Amber | Green | Red >.Red
    , note = "Wheated, full-power. (Weller is the allocated alternative.)"
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.WheatedBourbon
    , tier = < Benchmark | Entry | Splurge >.Splurge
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
      >.Wheated
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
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
