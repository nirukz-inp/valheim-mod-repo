# Automatic Fuel

### Updated for Valheim 1.0

## Huge update now with Eternal Fuel and Pulled fueled sources.  

### Timed torches and No Smoke Integrated ###

This has been running stable on my build but please let me know if you encounter any errors.

Now items can be selected individually by toggling through the on HUD options.  
Configure your world the way you want.

-------------------------------------------------------------------------------------------------

### THINGS TO KNOW !!

- No longer need NO Smoke or Timed Torches.  They are included in this mod now and will not load.
- Torches default to Timed 
- All items are defaulted to pulled fuel and can be changed to Eternal fuel in the config
- Configuration is totally new so...  CHECK YOUR CONFIG
- Torches can now be toggled between ON - OFF - TIMER
- If you don't see the timer option then it's turned off in the config.
- If you encounter permission issues with torches check your base Ward if you have one.

----------------------------------------------------------------------------------------------------


### Fuel can be Eternal or Pulled from Inventory --- Your Choice ###


Fuels torches, campfires, windmills, spinning wheels, hearths, kilns and smelters
- now fuels, cooks and drops food from oven
- make windmills move faster
- Fuels from the ground
- Fuels from chests and custom chests
- Stack Smelters - Default is True:  Removes most smoke and isblocked check
- Remove the ServerSync Version and Client checks.  Default is True and does check.  Can be turned off in the config.
- Blast Furnace can take all Fuel - NEW - 

> Configure Items Individually while hovering over item

> Configure a Torch Type then select indivual torches so some are on timers and some not

> Add custom items not covered by this mod


**Not compatible with No Smoke Stay Lit**
- Features have been moved into Automatic Fuel so this is no longer needed

**Your base, your lighting drama.**



| Magical Fuel | Or Pulled | - | - | - | -
| :---     | :--- | :--- | :--- | :--- | :---
| Smelters     | Blast Furnaces |Eitr Refineries | Hot Tubs | Ovens 
| Torches	| Braziers | Candles | Shield Generators

| Timed Torches |   - | - |
| :---     | :---     | :---   
| Torches     | Candles | Braziers | 



| Base Settings | Smelter Eternal Fuel  
| :---     | :---     
| ![Settings Image](https://i.ibb.co/spKXg4Wg/base.png)     |![Settings Image](https://i.ibb.co/gLFWtBz8/smelter.png) 

| More Fuel | Timed Torches Settings  
| :---     | :---     
| ![Settings Image](https://i.ibb.co/GfnLL3h1/fuel1.png)     |![Settings Image](https://i.ibb.co/Y4DnP4gk/fuel2.png) 

| Time Torches | Timed Torches Settings  
| :---     | :---     
| ![Settings Image](https://i.ibb.co/rRWLTdCM/smoke.png)     |![Settings Image](https://i.ibb.co/N2x6xmKW/timer.png) 


### Now with Ovens, Smelters, Braizers and Hottubs and Timed Torches

Keep your flames lit, items fueled and torches on a Timer.  This mod combines a few of my other mods
and creates a super simple config that allows anyone to have the features they need.

Can now configure items globally or individually.  Customer tailor your timer items and non timer items.


- Now turn off the smoke to ovens.

- Select the items to be fueled
- Complete customization of Torches, Smelters, HotTubs, Ovens
- Keep some torches on timers and other on all the time.
- Stop the smoke and stack those smelters
- ServerSync to push configurations to all users - Ability to turn off
- New sliders for Torch Timers.  Select your hour and min... I do all the math automatically.

Bug reports should go on this site or my 
[Get support with me on Discord] (https://discord.gg/PQMXbUS6FH)

### About the Mod:
I had issues keeping several mods updated with overlapping features.  I combined them into this one and
created a super simple config so everyone can easily chose the features they need for their type of gameplay.



I'll do my best to help with any issues.  

[Reach Me on Discord](https://discord.gg/z5NrSZqP)
### About the Mod:
__________________


#### now with ServerSync

#### Deep North Compatible



--------------------

Fuels torches, campfires, windmills, spinning wheels, hearths, kilns and smelters from items in chests or off the ground

`A config file BepInEx/config/tastychickenlegs.automaticfuel.cfg is created after running the game once with this mod)`



You can adjust the config values by editing this file using a text editor or in-game using the Config Manager﻿.


Custom Toggle key to turn on and off mod in-game. 

You can adjust the ranges for containers and ground pulling (default 10 meters each).

Reset the config by opening the in-game console `(F5)` and typing autofuel reset and pressing Enter.

___________________________
#### Installation: (manual)  

Extract DLL from zip file into `"<GameDirectory>\Bepinex\plugins"`  
Start the game.
___________________________
#### Installation (Automatic)
Use the R2Modmanager on Thunderstore.  Search for the mod and install
___________________________

#### Server Configuration
``````
For Servers that want to control ther configuration, install on the server and clients.  
The server config will push down.

For Servers that cannot use mods, simply install this on the clients only and it will work just fine.  Clients will all need
the same settings in their config files for optimal results.

For people that run a server and don't want to verify clients turn the "verifyclients" setting off.
``````
### Version Information
___________________________


1.6.4 

- turned off the testing unlimited ballista feature.  Should not have been left on. 

1.6.3

- fixed an issue where an error would be thrown when using AzuCraftyBoxes and had the option to not pickup fuel from the floor enabled.  

1.6.2

- fixed permission issue with the hearth and smelter.  Both didn't claim ownership; they refused with $autofuel_not_owner whenever the caller wasn't the owner. 
 Since ownership is assigned by proximity and resets on restart, the fire belonged to whoever wandered near it first 


1.6.1 

- updated with localization and languages in English, Spanish, German, French, Hindi and Chinese.  More to come.  
- turned off the hud message when not selected a item and pressing B.
- added ability to turn off hud provided by game.  Reverts back to vanilla.


1.6.0

- fixed bug where torch catagory could be on timer and player wants to fuel the torch manually and control the ON OFF manually while the rest of the category is set to timer.


1.5.9

- small changes to default settings to keep the mod mostly Vanilla and let the player decide on options.


1.5.8

- complete overhaul and integratoin of timed torches and no smoke. Now with Eteranl Fuel or Fuel Pulled from resources


1.5.7

- fixed torches, firepits and hearths not working.


1.5.6

- fixed duplicating bug in multiplayer.  When non player dropped ore it was added to smelter and remained on the floor.
- changed the torches and firepits to fuel without needing wood.  This increases preformance and up for community feedback.



1.5.5

- changed the autofuel key to B instead of A


1.5.4 

- filtered out the Frost Foundry.  The game includes it with the cooking devices and I feel like it's pretty cheaty to automatically refuel it.

1.5.3

- added individual controls to turn on off each items.  Can still be globally controlled from the config.  This allows 
more fine-grained control over items.
- added scripting to clean up orphaned configs in the config file




1.5.2

- updated restrict kiln amount code so it helps to not burn all the wood once a desired level of coal is reached
- cleaned up code and reduced the amount of debug log spamming
- added stone oven.  It will take food by hand, then cook and eject the food once done. - this is a work in progress
- added ability to set the windmill to (almost) full speed all the time - configurable




1.5.1

- updated serversync libraries for multiplayer support


1.5.0

- updated for Valheim 1.0  
- There is some additional logging turned on and will be turned off in the next build.
- recoded methods for adding fuel.  


1.4.8

- no changes made other than turning off some console logging


1.4.7

option to disable blast furnace and smelter default is on
Added ability to turn off using floor drops for fuel

1.4.6

Updated for newest patch and added shield generators

1.4.5

Updated server sync

1.4.4

Updated for The Bog Witch version 


1.4.3

Updated for newest version
Added Iron Ore to the list of items to be made in Blast Furnace
-- Thanks EiraValkyrie for reporting the problem

1.4.2

removed for errors in build


1.4.1 

Updated for final release of Ashlands.



1.4.0

updated for Valheim 0.218.12  Ashlands PTB  

THIS VERSION WILL NOT WORK IN ANYTHING BELOW 0.218
Use the older version for non Ashalands Versions.



1.3.9

- updated for Valheim 0.271.22


1.3.8

- Updated to the newest Haldor's Quest Version

1.3.7

- Updated to newest Test Branch of Valheim 
- Increased amount of selectable coal before turning off kilns
- fixed a few spelling errors



1.3.6

- Updated to newest BepInEx and Valheim Patch 0.214.300



1.3.5

- updated to the newest version of Valheiml 0.214.2
- added back the toggle to turn off and on Automatic Fueling.

1.3.4 - fixed several RPC bugs and bumped version for incorrect README.MD


1.3.0

- add ability to turn off Spinning Wheel and Windmills


1.2.0

- Added ability to turn off Hearth and BathTub.  This allows the mod to coexists with other mods like BetterWards 

1.1.9

- Fixed bug in turning off Kilns.  When kilns were turned off all "Smelters" stopped working.


1.1.8

- Option to turn off Kilns
- Ability to pull from carts
- Added ownership checks to containers for multiplayer duping


1.1.7

- Added option for Blast Furnace to take all fuel.  Default is on.
- Lots of code cleanup.

1.16

- Fix for smelter oject not set to an instance error.  Widmills and Spinning Wheels are smelters and they were causing errors when checking their smoke.


1.15

- Enabled the ability to turn off the verification of clients.  This keeps the server from kicking players that do not have the mod.
- Added the ability to stack smelters and kilns.  

1.1.4

- Added ServerSync - Install on the Clients and Server and the Server will control the config.
- fine tuned the container code to include custom chests and mods
- confirmed working with Drawers Mod.

1.1.3

- Fixed the black iron chests and custom chest.  Can now pull from all containers
- Confirmed working with Eitr Refinery

1.1.2

- Fixed the toggle key

1.1.0

- added the options for torches, campfires and hearths

1.0.1

- initial release

##	Now for the shameless plug

> ### My Other Mods:
>>* [No Smoke Stay Lit](https://valheim.thunderstore.io/package/TastyChickenLeg/NoSmokeStayLit/)
>>* [No Smoke Simplified](https://valheim.thunderstore.io/package/TastyChickenLegs/NoSmokeSimplified/)
>>* [Honey Please](https://valheim.thunderstore.io/package/TastyChickenLegs/HoneyPlease/)
>>* [Automatic Fuel](https://valheim.thunderstore.io/package/TastyChickenLeg/AutomaticFuel/)
>>* [Forsaken Powers Plus](https://valheim.thunderstore.io/package/TastyChickenLeg/ForsakenPowersPlus/)
>>* [Recycle Plus](https://valheim.thunderstore.io/package/TastyChickenLeg/RecyclePlus/)
>>* [Blast Furnace Takes All](https://valheim.thunderstore.io/package/TastyChickenLeg/BlastFurnaceTakesAll/)
>>* [Timed Torches Stay Lit](https://valheim.thunderstore.io/package/TastyChickenLeg/TimedTorchesStayLit/)
>>* [Drop More Loot](https://valheim.thunderstore.io/package/TastyChickenLegs/DropMoreLoot/)