# Part of the interface is missing after an update of the game, SeneaL UI or Path of Valheiman

At startup each part of the bridge checks the SeneaL UI and Path of Valheiman code it relies on. If an update changed something, only that part turns off and the rest keeps working.

To see which: open BepInEx/LogOutput.log and search for SeneaL PoV Bridge. Every part has a line, for example Minion panel: on, or Minion panel: off (...) with what it could not find in the brackets. A part can also switch itself off while you play if it hits an error; the log then says ... turned off: followed by the error.

Made for SeneaL UI 1.2.8 or later and Path of Valheiman 7.0.0 or later. Tested in game on Path of Valheiman 7.1.0; later builds have not been played with this version.

If a part turned off, please report it with the log line and your versions (see "How do I report a problem?").