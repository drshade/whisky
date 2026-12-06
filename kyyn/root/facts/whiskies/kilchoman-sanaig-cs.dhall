{ id = "kilchoman-sanaig-cs"
, value =
  { id = "kilchoman-sanaig-cs"
  , name = "Kilchoman Sanaig CS"
  , producer =
    { name = "Kilchoman"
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
        >.Islay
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
  , abv = "57.8"
  , age = None Natural
  , casks = [ "ex-bourbon", "oloroso sherry" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 90
    , confidence = < Low | Normal >.Normal
    , summary = "intense, spicy sipper"
    , journal = Some "journal/2026-05-29-kilchoman-sanaig-cs.md"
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
    [ { source = "Official (Kilchoman)"
      , summary = Some
          "Oloroso sherry recipe at full cask strength — intense peat smoke, rich fruit, and sherry sweetness; rewards patience and water"
      , nose = Some
          "Fragrant heather, raisins, pear, orange peel, stone fruits, mixed spices, rich peat smoke, prunes, figs, toffee"
      , palate = Some
          "Rich peat smoke, cinnamon, stone fruits, citrus, dark chocolate, blackberries, plums, pepper, nutmeg"
      , finish = Some
          "Long — dark fruits, liquorice, sweetness and spice; ashy and dry"
      }
    ]
  }
}
