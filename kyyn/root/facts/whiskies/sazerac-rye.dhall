{ id = "sazerac-rye"
, value =
  { id = "sazerac-rye"
  , name = "Sazerac Rye"
  , producer =
    { name = "Buffalo Trace"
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
      >.Rye
  , abv = "45"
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
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.RyeWhiskey
    , findability = < Green | Amber | Red >.Amber
    , note = "Softer, sweeter 'New Orleans' rye; easy entry."
    }
  , externalNotes =
    [ { source = "Whisky Advocate (95 pts) + Breaking Bourbon"
      , summary = Some
          "Buffalo Trace's ~51% rye mashbill, 45% — WA 95 pts, described as 'no rye on the market as perfectly balanced'; fruit-and-spice integrated; excellent for cocktails or neat"
      , nose = Some
          "Clove, sweet vanilla, anise, pepper; orange zest, raisin, rye spice; peppermint, caramel, honey, rye bread, citrus, toasted grains"
      , palate = Some
          "Bold spices softened by candied fruit, coconut, caramel, rum notes; sweet apricots, orange peel, plums, caramel, vanilla; clean and polished"
      , finish = Some
          "Dry, flinty, spicy; mint, eucalyptus, cinnamon, vanilla, lingering pepper; medium length; black licorice, dark fruit, caramel"
      }
    ]
  }
}
