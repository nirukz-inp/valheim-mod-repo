### 1.9.5
- Added two Horse settings: Heal On Eat, which heals a tamed horse each time it eats (0 = off), and Full Regen Time, how fast a fed horse regenerates to full health (3600 seconds = vanilla).
- Fixed startup log warnings when Better Riding or Balrond Absolute Overhaul isn’t installed.

### 1.9.4
- Added more localization, ty DrStein(Selva)

### 1.9.3
- Added patch to unblock mounted combat from a mod trying to block mounted combat.

### 1.9.2
- Fixed Stamina Per Star: a horse that unloaded and reloaded (for example after riding far away) lost its star stamina bonus, and now keeps it.

### 1.9.1
- Fixed issue with horse jumping into water.

### 1.9.0
- Added patch for Better Riding.

### 1.8.9
- Foals now show their color from birth and inherit it from their actual mother or father, instead of a random nearby horse.

### 1.8.8
- Added every weapon type to mounted combat, each with its own on/off switch and per-weapon reach under [Weapons]; the original types are on, the rest off. Also added OdinMountedCombat support: when it’s installed, OdinHorse hands it the horse and lances.

### 1.8.7
- Fixed pickup range accumulating with EpicLoot (and similar mods) by making the AutoPickup patch an outermost Harmony wrapper.

### 1.8.6
- Added option for "Use Vanilla Style Riding Animations" to the YML for vanilla creatures instead of overwriting them with the Horse Animator.

### 1.8.5
- Added 2nd Attach to Lances while dismounted.

### 1.8.4
- Fixed missing collider on some lances.

### 1.8.3
**New Lances**
- Added 9 new jousting lances, one for each biome from the Meadows to the Deep North: Wildwood, Bronzepine, Serpent, Moonsilver, Obsidian, Blackmetal, Carapace, Bone and Frost.
- Each is balanced against that biome's spear, and some deal extra poison, spirit or frost damage.
- Hold attack while riding to lower any lance and charge. On foot, lances stab like a one-handed spear.
- All lances are translated into every supported language.

**Mounted Combat for Other Mounts**
- Mounted combat now works on the Lox, Moose and Asksvin, using the Odin Horse's riding and attack animations.
- New `Raelaziel.OdinHorse.MountSeats.yml` sets the rider's seat on each mount: leg spread, thigh angle, knee bend, feet, seat height and position, tilt, lean, plus extra melee and pickup reach.
- Add a block to give any rideable tame mounted combat, including other mods' creatures. An OdinBear example is included.
- Changes to the file apply instantly and sync from the server. Older files are upgraded automatically, with a `.bak` backup.

**New Config Options**
- Mounted Combat: `Enable Mounted Combat For Other Rideable Tames`.
- Saddlebags: `Enable Visuals`.
- `Hide Cape` is now on by default.

**Saddlebag Visual**
- Saddlebags now show on a saddled Odin Horse when `Enable Visuals` is on.

**Improvements**
- Improved the rider's seated position on the Odin Horse: legs, knees and seat height.
- Text that was hard-coded in English is now translated: horse hover hints, armor messages, the cart message and the saddlebag window title.

### 1.8.2
- VERSION BUMP BECAUSE THUNDERSTORE IS GARBAGE.

### 1.8.1
- Fixed auto-hide cape when riding.

### 1.8.0
- Added the Jousting Lance, a new craftable weapon (20 Iron, 3 Fine Wood, Forge level 2, 8 styles): hold attack while riding to lower it, and charge hits scale with horse speed, cost stamina, can knock PvP riders off their mount, and only hit creatures and players.

### 1.7.9
- Fixed horse not moving while setting creature's star size larger with CLLC.

### 1.7.8
- Added Cart Width/Height configs to change the Odin Cart's storage size, and fixed an error spam when your horse dies while you're riding it, added additional compatability for dualwield so animations dont break.

### 1.7.7
- New Mounted Combat settings to adjust damage taken by the player and the horse while mounted; mounted combat is now on by default for new configs.

### 1.7.6
- Added horse jumping: press Jump while riding to leap instead of dismounting (Use still dismounts), with configurable jump force and stamina cost. Mounted combat is now on by default for new configs.

### 1.7.5
- Added mounted combat: attack, block, throw spears and shoot bows and crossbows from the saddle of an Odin Horse, with new seated animations and a waist turn that follows your aim up to 90° each side (enable it under [Mounted Combat] in the config).
- 2 handed weapons/unarmed attacks will still dismount you.

### 1.7.4
- Wait Here key moved from T to Y (T/G now open Valheim's radial menus) Reset the Config if needed.
- Saddlebags is now a simple "Enable" checkbox (off by default).
- horse/cart effects were renamed and routed through the Sound Effects slider so footsteps are no longer too loud.

### 1.7.3
- Added Polish Localization, Thank you TopazFrog

### 1.7.2
- Updated Localizations

### 1.7.1
- Updated Piecemanager

### 1.7.0
- Updated sound patch to only reference audioSources that live inside OdinHorse's own registered asset bundle

### 1.6.9
- Updated to using SoundMixManager
- Added note about using Hexium and Gale Mod Manager.

### 1.6.8
- Added config options for Horse Sound Effects.

### 1.6.7
- Updated "Vagon" fixedupdate patch that broke with latested 1.0 valheim.

### 1.6.6
- Updated piecemanager

### 1.6.5
- Offspring will try to inherit one of their parents color patterns.

### 1.6.4
- Added a few more config options "Horse Color" (That allows for biome specific color spawns) and "Stam per Star Level".

### 1.6.3
- Added command to color hourses `horse_setcolor <index>` — index 0 through 5 (matching the six materials: black tobiano pinto, brown, grays, palomino, white, dark grey).
- To use it in-game: open the console (F5), toggle cheats on, enter a command `horse_setcolor 1` and the horse that you are aimed at or within 10m will change to that color.

### 1.6.2
- Fixed issue causing error when using Mod on Server. Any array-typed config, fixed at the ServerSync.cs layer (arrays now have an actual read path)

### 1.6.1
- Added setting for Saddle storage. This is disabled by default for performance and memory use reasons.

### 1.6.0
- Addressed issue with server config lock 
- Updated config discriptions to explain speed controls better.

### 1.5.9
- Added config option for Horse Attack values.

### 1.5.8
- Updated Config Options 
- Added options for Turning Speeds
- Adjusted configs for speed of horse to better balance it's settings.

### 1.5.7
- Updated Refrences.

### 1.5.6
- Fixed NRE that may happen when the horse or player dies and horse is in "Wait Here" state.

### 1.5.5
- Corrected issues with registered effects.

### 1.5.4
- Removed registered vfx that may have caused loading issues - remove Azu's DevMod if getting errors.

### 1.5.3
- Registered missing vfx

### 1.5.2
- Registered Hit and Death sfx

### 1.5.1
- Added additional checks to try and prevent color from randomly changing after color is already applied to a horse.

### 1.5.0
- Added "Wait Here" hotkey that will force the horse to wait in one location. While "Stay" command will still allow the horse to wander the area.

### 1.4.20
- Fixed issue applying horse armor

### 1.4.19
- Fixed Error with "Remove Horse Armor"
- Updated references for Call to Arms 

### 1.4.18
- Added config options for map pins

### 1.4.17
- Improved hourse cart line breakpoint.
- Updated internal refs

### 1.4.16
- Changed carts

### 1.4.15
- Registered missing hit sfx

### 1.4.14
- Fixed Color randomization on horses. Thanks Azumatt for the help!

### 1.4.13
- Changed some of the crafting costs based on user feedback. *May require the config file to be deleted prior to starting the game*
- Updated ServerSync

### 1.4.12
- Fixed backface shader on cape.

### 1.4.11
- fixed assets

### 1.4.10
- Adjusted speed settings, may require a config reset

### 1.4.9
- Registered effects

### 1.4.8
- Added procreation settings via config file !!This may require you to delete the old config file and restarting valheim to be added to the config file!!

### 1.4.7
- Fixed missing idle sfx

### 1.4.6
- Adjusted some audio effects to be "less"
- Added support for "BetterRiding" mod by Yggdrah https://thunderstore.io/c/valheim/p/Yggdrah/BetterRiding/
- Fixed Material Index thanks to Malnaur

### 1.4.5
- Fixed cooked meat description, removed extra logging for cooking stations

### 1.4.4
- corrected local issue with materials not randomizing.

### 1.4.3
- corrected issue of materials not randomizing on servers.

### 1.4.2
- Added "speed modifier" increased base speed from 2 to 5.

### 1.4.1
- Added cooked horse meat that can be gilled on cooking racks or ovens. Tried to fix issue with horse material not changing on servers. Added headless horse rug.

### 1.4.0
- Fixed randomization of Star Level Horses.

### 1.3.9
- Added new Iron Horse Armor thanks to Azumatt. There is still an issue with 1 and 2 star horses not randomizaing their textures, I am still looking into this. 

### 1.3.8
- Fixed mod GUID

### 1.3.7
- Added test patch for Random Color/Texture on spawn of horse.

### 1.3.6
- Fixed cart from causing crash. Thanks Azu for the help with it.

### 1.3.5
- Fixed material warnings on items.

### 1.3.4
- Fixed broken localization

### 1.3.3
- Removed Horse Cart, apparently Azu didnt find the issue

### 1.3.2
- Added horse cart back, Azu found the issue with it.

### 1.3.1
- removed horse cart because it was causing a crash.

### 1.3.0
- adjusted TameTime and FedDuration, may need to reset the config for it to show.

### 1.2.9
- Fixed broken items/pieces

### 1.2.8
- Corrected spawn faction

### 1.2.7
- Updated for BogWitch update. Thank you Rae for Sharing the Project with OdinPlus!

### 1.2.6
- Update for Valheim 0.217.22 
- Updated with BepInEx to 5.4.22
- Updated ServerSync 1.15
- Added German localization ~ Thanks BLUBBSON!

### 1.2.5
- Updated for latest version of Valheim (Hildir Request)
- Fixed Rug shader (glitched material)
- Added custom icon for cart (thanks for OdinPlus peeps, i stole it from them)
- Cart now have translation entry

### 1.2.1
- Recompiled with latest game version of Valheim.

### 1.1.5
- Horse Pin is back. It will appear when we are not far from the horse.
- Horse Cart Pin is back. It will appear when we are not far from the cart.
- Various items fixes - automatic pickup for items should now work properly.
- Tweaks for mane visuals. Mane is now solid, not transparent and should work properly with environment and lighting.
- Tweaks for footsteps VFX. They are now barely visible. They look better at night and in general.
- Mod was recompiled for latest BepInEx and Valheim version
- Updated Managers which handles the mod.
- Readme cleaning from old informations.

### 1.1.5
- Added complete new sets (2).
- Skogarmadr set - basic, very early set with set effect.
- Drapmadr set - iron tier set with imroved Skogarmadr set effect.
- Readme cleaning.

### 1.1.2
- Recompiled with latest game version.
- Updated Managers which handles the mod.
- Is not secured with KeyManager for this moment.
- This mod will be not compatible with Valheim+.
- Increased Horse weight a bit.
- Disabled Pin handler for now.

### Valheim-
This mod isn't compatible with Valheim+.
Please navigate to https://github.com/AzumattDev/Valheim-Plus-Replacements to find replacements for its features.

