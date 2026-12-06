{ id = "sazerac-rye"
, value =
  { abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Dry, flinty, spicy; mint, eucalyptus, cinnamon, vanilla, lingering pepper; medium length; black licorice, dark fruit, caramel"
      , nose = Some
          "Clove, sweet vanilla, anise, pepper; orange zest, raisin, rye spice; peppermint, caramel, honey, rye bread, citrus, toasted grains"
      , palate = Some
          "Bold spices softened by candied fruit, coconut, caramel, rum notes; sweet apricots, orange peel, plums, caramel, vanilla; clean and polished"
      , source = "Whisky Advocate (95 pts) + Breaking Bourbon"
      , summary = Some
          "Buffalo Trace's ~51% rye mashbill, 45% — WA 95 pts, described as 'no rye on the market as perfectly balanced'; fruit-and-spice integrated; excellent for cocktails or neat"
      }
    ]
  , id = "sazerac-rye"
  , name = "Sazerac Rye"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Buffalo Trace"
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
    { findability = < Amber | Green | Red >.Amber
    , note = "Softer, sweeter 'New Orleans' rye; easy entry."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.RyeWhiskey
    , tier = < Benchmark | Entry | Splurge >.Entry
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
      >.Rye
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
