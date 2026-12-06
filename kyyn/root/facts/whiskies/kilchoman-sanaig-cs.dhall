{ id = "kilchoman-sanaig-cs"
, value =
  { abv = "57.8"
  , age = None Natural
  , casks = [ "ex-bourbon", "oloroso sherry" ]
  , externalNotes =
    [ { finish = Some
          "Long — dark fruits, liquorice, sweetness and spice; ashy and dry"
      , nose = Some
          "Fragrant heather, raisins, pear, orange peel, stone fruits, mixed spices, rich peat smoke, prunes, figs, toffee"
      , palate = Some
          "Rich peat smoke, cinnamon, stone fruits, citrus, dark chocolate, blackberries, plums, pepper, nutmeg"
      , source = "Official (Kilchoman)"
      , summary = Some
          "Oloroso sherry recipe at full cask strength — intense peat smoke, rich fruit, and sherry sweetness; rewards patience and water"
      }
    ]
  , id = "kilchoman-sanaig-cs"
  , name = "Kilchoman Sanaig CS"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Kilchoman"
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
        >.Islay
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
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-kilchoman-sanaig-cs.md"
    , rating = 90
    , summary = "intense, spicy sipper"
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
