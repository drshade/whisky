{ id = "compass-box-brulee-royale"
, value =
  { abv = "49"
  , age = None Natural
  , casks = [ "ex-bourbon", "American oak" ]
  , externalNotes =
    [ { finish = Some
          "Long and silken; nutmeg, burnt toffee, banana split, honey, cinnamon, mint, white pepper"
      , nose = Some
          "Crème brûlée, poached pear, fresh vanilla, brown sugar, cinnamon, molasses, nutmeg, clove, orange zest"
      , palate = Some
          "Clotted cream, honeyed malt, broiled peaches, tarte tatin, vanilla, stone fruits (plum, peach), cinnamon, nutmeg, honey, fennel; extravagant sweetness balanced by spice"
      , source = "Official (Compass Box) + Fred Minnick + Robb Report"
      , summary = Some
          "Blended malt (Clynelish, Benrinnes 18yr, Speyburn, 0.5% Ardbeg) inspired by François Massialot's 17th-century crème brûlée recipe; ~8,556 bottles, NCF"
      }
    ]
  , id = "compass-box-brulee-royale"
  , name = "Brûlée Royale"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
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
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist = Some
    { claudePick = False
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 150, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = True
    , why =
        "Tjaard's rec. Dessert-forward blended malt (Clynelish, Benrinnes, Ardbeg) — crème brûlée-inspired, 49% NCF. Limited edition (~8,500 bottles). ~€150 puts it above budget; sample before committing."
    }
  }
}
