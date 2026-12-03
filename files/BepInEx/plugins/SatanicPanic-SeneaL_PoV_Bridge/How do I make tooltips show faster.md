# How do I make tooltips show faster?

SeneaL UI shows a tooltip 0.12 seconds after the pointer rests on an item and has no setting for it. The bridge shortens that wait. Set `ShowDelay` in the `[Tooltips]` section of `BepInEx/config/avesatanas.senealui.povskills.cfg`, from 0 (the next frame) to 0.12 (SeneaL UI's own wait). The default is 0.03.

It changes at once while the game runs if you use a configuration manager such as Hugin's Desk; no restart is needed. If tooltips flicker as you sweep across the bag, raise it a little.

To go back to SeneaL UI's own wait, set `TooltipDelay` to `false` in the `[Parts]` section and restart the game.