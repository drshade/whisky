{ id = "compass-box-brulee-royale"
, value =
  { id = "compass-box-brulee-royale"
  , name = "Brûlée Royale"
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
  , abv = "49"
  , age = None Natural
  , casks = [ "ex-bourbon", "American oak" ]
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
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 150, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = True
    , why =
        "Tjaard's rec. Dessert-forward blended malt (Clynelish, Benrinnes, Ardbeg) — crème brûlée-inspired, 49% NCF. Limited edition (~8,500 bottles). ~€150 puts it above budget; sample before committing."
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
    [ { source = "Official (Compass Box) + Fred Minnick + Robb Report"
      , summary = Some
          "Blended malt (Clynelish, Benrinnes 18yr, Speyburn, 0.5% Ardbeg) inspired by François Massialot's 17th-century crème brûlée recipe; ~8,556 bottles, NCF"
      , nose = Some
          "Crème brûlée, poached pear, fresh vanilla, brown sugar, cinnamon, molasses, nutmeg, clove, orange zest"
      , palate = Some
          "Clotted cream, honeyed malt, broiled peaches, tarte tatin, vanilla, stone fruits (plum, peach), cinnamon, nutmeg, honey, fennel; extravagant sweetness balanced by spice"
      , finish = Some
          "Long and silken; nutmeg, burnt toffee, banana split, honey, cinnamon, mint, white pepper"
      }
    ]
  }
}
