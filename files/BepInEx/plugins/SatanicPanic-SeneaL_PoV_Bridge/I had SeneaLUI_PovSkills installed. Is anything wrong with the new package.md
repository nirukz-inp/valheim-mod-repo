# I had SeneaLUI_PovSkills installed. Is anything wrong with the new package?

SeneaL PoV Bridge is the same plugin under a new name. Both packages use one plugin ID, so two copies cannot run together, and you may end up running the old one.

1. Uninstall SeneaLUI_PovSkills. In a mod manager, remove the package. If you installed by hand, delete its folder from BepInEx/plugins.
2. Keep only SeneaL PoV Bridge.
3. Start the game.
Your settings carry over: the config file is still BepInEx/config/avesatanas.senealui.povskills.cfg.