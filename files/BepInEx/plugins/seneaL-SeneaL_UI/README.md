# SeneaL UI

[![Discord](https://storage.yandexcloud.net/seneal-bucket/Valheim/Brand/link-discord.png)](https://discord.gg/Nkgrq9cPPr) [![Support the author](https://storage.yandexcloud.net/seneal-bucket/Valheim/Brand/link-donate.png)](https://dalink.to/seneal_)

![SeneaL UI](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Banner.avif)

**The Valheim interface, redrawn from the ground up.** One mod replaces the HUD, inventory, chests, crafting, build menu, world map, character windows, Escape menu and game settings with a single hand-drawn style — and adds the things the vanilla UI never had: food slots, action slots with their own keys, key slots and a coin wallet, an equipment column, a compass, slot locks, crafting from nearby chests, an expandable inventory and a real settings window.

The interface is drawn on the client; the settings that change gameplay need the server's say-so — it runs the mod and sets the limits, or they switch themselves off (see **Server rules**). Vanilla game logic is never touched — the mod draws over it, so you can switch any element (or the whole mod) back to vanilla at any time.

**Languages:** English · Русский · Українська · Deutsch · Français · Español · Português (Brasil) · Čeština · Slovenčina · Türkçe · 简体中文 · 한국어
**Pages:** [Thunderstore](https://thunderstore.io/c/valheim/p/seneaL/SeneaL_UI/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/3875) · [Hexium](https://valheim.hexium.gg/mods/seneaL/SeneaL_UI). Required library SeneaL API: [Thunderstore](https://thunderstore.io/c/valheim/p/seneaL/SeneaL_API/) · [Hexium](https://valheim.hexium.gg/mods/seneaL/SeneaL_API).
**Discord:** [discord.gg/Nkgrq9cPPr](https://discord.gg/Nkgrq9cPPr) — bug reports, ideas, previews of the next version.
**Support the author:** [dalink.to/seneal_](https://dalink.to/seneal_) (DonationAlerts). Both links are also at the bottom of the settings window (F7).

## Latest patch

| English | Русский |
|---|---|
| ![Patch notes EN](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/changelogs/EN/1.1.8.avif) | ![Patch notes RU](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/changelogs/RU/1.1.8.avif) |

---

## At a glance

| | |
|---|---|
| ![HUD](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Hud.avif) | ![Inventory](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Inventory.avif) |
| ![Crafting](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Crafting.avif) | ![World map](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/World_Map.avif) |
| ![Statistics](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Statistics.avif) | ![Chest preview](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Chest_Preview.avif) |
| ![Escape menu](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Escape_Menu.avif) | ![Mod settings](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Mod_Settings.avif) |

- **Everything in one style** — panels, icons, fonts and tooltips are drawn by the mod itself; nothing is a recolored vanilla texture.
- **Adds, not just repaints** — food slots, action slots, key slots and a coin wallet, equipment column, compass, slot locks, chest transfers, crafting from chests, 32–64 inventory slots, trash slot, tombstone recovery, a settings window for every installed mod.
- **Yours to shape** — every element can be turned off, resized or made more transparent from an in-game settings window; the layout follows any resolution and GUI scale.
- **Light** — about 0.1 ms per frame with the inventory open; heavy work is done once at spawn, redraws happen only when something changes.
- **Plays well with others** — AdventureBackpacks, BetterArchery, BowsBeforeHoes, EpicLoot, Valheim Enchantment System, Skills Reworked, Star Level System, Path of Valheiman, AzuEPI, RunicStorage, Quick Stack Store, AzuAutoStore and more are supported explicitly (see [Mod support](#mod-support)).

---

## HUD

![HUD](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Hud.avif)

- **Hotbar** with eight slots and up to six **food slots** — eat with `Z` / `X` / `C` (and three more keys of your choice), no inventory needed. The bar collapses with one key; set the count to 0 and the food slots disappear from the HUD and the inventory.
- **Action slots** — up to eight slots for any item (a weapon, a tool, a mead, food) with their own keys (`Alt` + `Z` / `X` / `C` / `V` / `B` / `N` / `1` / `2` by default), shown as a small row under the hotbar.
- **Round or square minimap** (`[Map] MinimapShape`) with biome, wind, day and time pills; it hides with its own iris animation or fades like the rest of the interface (`[HUD] MinimapAnimation`). Status effects as pills with timers, on the left or under the minimap — conditions from the world (sheltered, rested, wet, cold) and the other effects in two capsules.
- **Status effects** can put the ones with a timer on top or at the bottom of the list, or show only icons of a size you choose in a column or a wrapping row (`[HUD] StatusTimers`, `StatusIcons`, `StatusIconSize`, `StatusIconsWide`). Names and icons that another mod changes while you play (the weather of Seasonality, the heat bar of Seasons) follow along, and colour markup in an effect's text is drawn.
- **Card under the minimap** with the wind (an arrow with strength bars; it can follow the camera, `[Map] WindRelative`) and the in-game day and time, with an optional real date and time in 24 h or 12 h (`[HUD] RealClock`); a view cone on the minimap (`[Map] MinimapCone`).
- **Who built it**: the piece under the crosshair shows its builder as a card in the mod's style, in the game's own panel, or not at all (`[HUD] BuilderLook`).
- **Health column** with food timers and the guardian power; **stamina and eitr bars** with notches, upgrade flashes and a low-health vignette.
- **Crosshair and hover text** in a glass panel with keycaps and **timers**: plants, picked bushes, fermenters, cooking stations, smelters, beehives and bird nests (next batch and when it is full). **Chest preview** — look at a chest to see what is inside without opening it.
- Notifications (pickups, unlocks, day and biome banners), key hints, the selected build piece, stealth / stagger / piece-health indicators; creature health bars in the boss panel style (name between gold rules, hit trail and flash, optional health or percentage).
- **Boss panel** under the compass: a card per boss with its trophy, stars and health bar, with the health (*1300 / 1500*), the percentage or nothing under it (`[HUD] BossHealth`); several bosses stack (the closest large, up to four and *+N*), with a slide-in, a hit flash, a damage trail that catches up and a low-health pulse.
- **Ready-made interfaces**: Eight ready-made **interfaces** by seneaL in the HUD editor (*Interfaces* menu): the polished **Original** and seven looks inspired by other games — Saga (Skyrim), Ashen (Dark Souls / Elden Ring), Raid (World of Warcraft), Orbs (Diablo), Blocks (Minecraft), Survivor (Rust) and Wilds (Zelda: Breath of the Wild), all at an 80% global size; your own interfaces are saved by name with their author (your nickname from the *Author* field, or the character name) and shared as a code.
- **Carried weight** on the HUD (off by default; Settings → HUD or the HUD editor): *287/300* as a capsule, a bar, a ring or plain text, with the value, only what you carry, the percentage or nothing, an optional icon and warning colors near the limit (amber from 85%, red over the limit); it hides when nothing changes, like any element, and takes the editor's size, color, opacity, caption and attach settings.
- **VNEI** ([Thunderstore](https://thunderstore.io/c/valheim/p/MSchmoecker/VNEI/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/1457) · [Hexium](https://valheim.hexium.gg/mods/MSchmoecker/VNEI) · [GitHub](https://github.com/MSchmoecker/VNEI)) (item and recipe browser) in the mod's style: an *Index* tab in the character tabs or VNEI's open key opens a window with search (`@mod`, `#type`, `^ingredient`, `-exclude`), type filters, favorites, every item as a grid and the recipes of the chosen one by station, with history and spawning on a right click where cheats are allowed; VNEI's recipe key works over this mod's tooltips (`[Mods] VNEI`).
- **Radial wheel** (emotes, hotbar, build) in mod colors and fonts: dark wood segments, a gold frame on the selected one; the game's own wheel logic and gamepad control stay.
- **Ship HUD**: helm with a rudder arc and speed chevrons, a wind ring coloured by zones with the sail's real thrust (how hard it pushes the ship forward, 100% = best course in full wind) and the wind strength and a bow marker, ship markers on both maps.
- **Chat** in the mod's style, a **raid card** under the compass with the time left, **off-screen pings** as arrows on the screen edge, and the mod's own **brass cursor** (system size or 24–64 px; the game cursor is one switch away).
- **Pings from the world**: `Alt` + middle mouse button (rebindable) pings the spot under the crosshair without opening the map, at its real height (a rooftop is pinged on the roof). A ping on a creature sticks above it, names it and is coloured by who it is — red for hostile, green for tamed creatures and players, blue for neutral animals; the ping lasts 5–30 s as you set it.
- **Key hints** with a dark outline and shadow so they stay readable on snow, the **save icon** in the mod's style in the top left corner and a **health bar** that dims the part food that has run down can no longer give.
- **Hide what you do not need**: key hints, the build panel, stealth and stagger indicators, the boss panel, the cheat indicator, ship controls and the compass can be set to *Hidden* (not only *Mod* or *Vanilla*); the essential parts cannot be hidden.
- **Bars** have a shape (soft, capsule, sharp, medium) so the corners match across health, stamina, eitr and adrenaline; the value text on a bar is larger, has a darker edge and sits at the start, middle or end; with *Length by capacity* the health bar shrinks as food burns, like in the vanilla game (the hatched empty space of burnt food is an option, `[HUD] HealthKeepSpace`). The Path of Valheiman rune shield is drawn inside the health bar and written after its value. Its endurance threshold is a gold band over the health bar, brighter while health is below it.
- **HUD text edge** (`[HUD] TextEdge`): a dark shadow or outline for all HUD text with a strength and an opacity slider, for bright backgrounds, and optionally for the inventory, crafting and chest windows too (`[HUD] TextEdgeWindows`); every element also has its own text size in the editor.
- The **action bar** (changing equipment and other timed actions) is its own HUD element; the guardian power and abilities can hide their key cap.
- The **chat** can go back to the vanilla window (`[HUD] ChatStyle`).
- A cheat / debug indicator (devcommands, debugmode, nocost, fly, ghost, god) and a bolt badge on items spawned via console.

|  |  |
|---|---|
| ![Hotbar and slots](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Hotbar_And_Slots.avif) | ![Health, food and stamina](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Vitals.avif) |
| ![Hover text with timers](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Hover_And_Timers.avif) | ![Chest preview](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Chest_Preview.avif) |
| ![Pings on a place and on a creature](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Pings.avif) | ![Ping on a creature](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Ping_Creature.avif) |
| ![Key hints on a bright background](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Key_Hints.avif) | ![Boss panel](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Boss_Panel.avif) |
| ![Ship HUD](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Ship_HUD.avif) | ![Radial wheel](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Radial_Wheel.avif) |

### Compass

![Compass](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Compass.avif)

A strip at the top of the screen with the cardinal points, a tick every 15° and **your map pins with the distance to each** — nearest first, fading with range. Show all pins, none, or only the ones you mark for the compass in the pin dialog; pin names on the strip are optional; the pins can be drawn bigger than the strip and grow as you come closer. Own size and on/off switch like every other element.

### Escape menu

![Escape menu](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Escape_Menu.avif)

`Esc` opens a full-screen pause instead of the wooden board: the world dims, the entries rise on the left with the world name, the day and the last save; *Log out* and *Quit* ask beside them in the same voice. The game's own **Settings** window opens in the mod's style — text tabs, switches, slim sliders, our fonts — with all of its vanilla logic intact.

---

## Inventory

![Inventory](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Inventory.avif)

- The vanilla grid, re-skinned in place — drag & drop, stacks and splitting work exactly as before.
- **Equipment column**: Head / Cape / Chest / Belt / Legs / Trinket / **Charm** (the Demister and the Wishbone, both at once if you like — the slot splits in two and fans out on hover), plus **Quiver**, **Backpack** and two **Ring** slots when the mods that add them are installed; rings and Jewelcrafting jewelry get their own column to the right of the doll. The doll sits on the same grid as the inventory rows with the key and wallet slots as its fourth row, and slides away with them (and back) by the arrow next to its title; the trash is always the last cell of the last row.
- **Mod slots**: other mods can add their own slots through SeneaL API. They sit in a *Mod slots* row under the equipment, the tooltip of an empty one names the mod and says what fits, and the items are kept in the character (they survive logging out and go into the grave on death). A mod's slot either holds an item or wears it, with the item's effect applied. A right click, a hotbar key or the gamepad on an item that such a slot takes puts it there instead of the game's equipment slot. Wearing waits for the equip bar like armor, and a mod can put its slots on the equipment block, which grows wider for them (Settings → Inventory → *Mod slots* decides it for all mods). A mod can give its empty slot any Phosphor icon by name; [all built-in icons](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20API/api-icons.avif) are in one picture.
- **Look for other mods**: through SeneaL API other mods can build their windows and HUD pieces from this mod's fonts, panels, buttons and colors, so they look like the rest of the interface (SeneaL Party and Friends does).
- **Food and action slots** live in the inventory too, right under its columns: food slots (0–6) and **action slots** (0–6), with short titles you can switch off; under the equipment sit **key slots** for dungeon and door keys (0–2) and a **coin wallet** with no stack limit — coins go into the grave in stacks of 999 and gather back when you take them. A coin can weigh as in the game, 0.05 or 0.01 (`[Inventory] CoinWeight`).
- **Sort** by name, weight or category. **Slot locks** (`Alt` + LMB): a locked cell is never touched by sorting, pickups, bulk transfers or quick-stack mods. Locks are stored in the character and in the chest itself, so they sync between players.
- **Expandable inventory**: any size from 32 (vanilla) to 64 slots with one slider, on top of the rows bought from Haldor. Shrinking it drops the extra items on the ground — nothing disappears silently. A panel taller than the screen scales down; when it covers the bottom HUD, the bars fade out of the way.
- **Use on the target from the inventory**: point the crosshair at an altar, an item stand, a sign or a fire, open the inventory and Ctrl + right click an item (gamepad LT + X): it is used on the target like a hotbar number key, without putting it on the hotbar first. The key hints at the bottom name the target; the key is `[Keys] UseOnTarget`, the switch `[Inventory] UseOnTarget`. With ZenUseItem installed its own Ctrl + click does it instead.
- **Trash slot** always in the last cell of the last row (bottom right corner), where nothing lands by accident: drop an item on it or hover it and press `Delete`, with a confirmation you can switch off — or turn the trash off completely.
- **Tombstone recovery**: picking up your grave puts everything back where it was — armor re-equipped, food in the quick slots, arrows in the quiver, the rest in the same cells, locked ones included. The tombstone hover preview shows each of those sections separately.
- **Split dialog** with a slider and keyboard entry that never swallows a digit.
- **Gamepad**: a gold focus frame glides over every cell on screen (inventory, slots, equipment, trash, chest, backpack) with the D-pad or the left stick. A takes and places, LT+A splits, RT+A drops, X uses, LT+X moves to or from the chest, L3 locks, R3 sorts, LT+Y trashes, LT+LB / LT+RB put all / take all, LT+D-pad quick stacks and restocks; RB takes the frame to the crafting panel (recipes, categories, A crafts, L3+A ×5), and the build menu, F7, F1, the character windows, the dialogs and the map pin window have it too (A presses, D-pad moves sliders, B closes the top window); food and action slots are groups in the radial wheel (`[HUD] RadialSlots`); the hint bar shows Xbox, PlayStation or Switch buttons, named after the game's controller layout (Default / Alternative 1 / 2) and *Swap triggers*; every hint of the mod (HUD key hints, map, tooltips) switches to the gamepad as soon as it is used.
- **Tooltips** of our own: category, stats as rows with values, key hints, a mod line for items from other mods; long tooltips split into columns by section; the adrenaline effect of trinkets is grouped under its own header.
- **Item tooltips with sections**: Damage, Defense and Stats headings as in the crafting panel, resistances as one line each (*Resistant* green, *Weak* red), set bonuses and EpicLoot effects in a tinted card (`[Inventory] TooltipCards`), texts that other mods show in their own tooltip window gathered under *More details* (`TooltipExtra`), and the other mods' slot highlights hidden (`SlotForeign`).
- **Select several items**: hold `Ctrl` + left mouse button on an item or drag over an area, then take one and all of them follow the cursor and drop into a chest, the backpack, the trash, outside or another place of the same inventory (the group keeps its shape). A quick `Ctrl` + click still moves one item; `Shift` + click splits a stack.
- **Equip queue**: items being put on or waiting in the equip queue get a small numbered badge (1 is the one being put on now); the piece you replace goes to the cell the new one came from.

|  |  |
|---|---|
| ![Equipment column, keys and wallet](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Equipment_Column.avif) | ![Selecting a group of items](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Selection.avif) |
| ![Item tooltip](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Tooltip.avif) |  |

### Chests

- *Put all* / *Put similar* and *Take all* / *Take similar* buttons and hotkeys, a slot summary, per-cell locks.
- A **Crafting** toggle in the chest header excludes that chest from crafting stations.
- Chests dock next to the inventory; with a backpack on, the backpack appears as its own section under your slots, so you can drag between chest, inventory and backpack.

---

## Crafting

![Crafting](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Crafting.avif)

- **Craft / Upgrade panel** with the station header (level, extensions), search (`Ctrl` + `F`, also by the English or prefab name), *All / Unlocked / Available* filters — *All* lists every recipe in the game with the station it needs.
- **Categories** (Weapons / Armor / Tools / Food / Materials), the reason a recipe is unavailable, a **now → after** stat comparison for upgrades, resource chips in an even grid with the required station as a small tag on the header, a progress button and **quantity crafting**: a − / + stepper and a *Max* button next to *Craft* pick how many to make (`Shift`-click steps by 5, `Shift` + *Craft* still makes ×5). Recipes can be **pinned** (the star in the header or a right click) and stay on top at the stations where they can be crafted. The list can be **sorted by biome** where a recipe becomes available (a switch under the category chips). Hover an ingredient to see its icon, how many you have and in which chests.
- **Production queue**: *Craft* puts the selected recipe with its quantity in a queue under the button that crafts one batch after another in the game's own crafting; while one item is made you can pick another and press *Craft* again. The row shows what is being made now with a progress line and what waits with counts; it can be paused, cleared or trimmed by a click on an item, and it stops with a message when materials, room or the station run out; closing the window with a non-empty queue asks first. Off in *Settings → Crafting → Production queue* = vanilla *Craft*.
- **Grid view**: the two buttons next to the recipe search switch the recipe list to a grid of icons (four columns by hand, five at a station) with the name in the tooltip.
- The list can be sorted by **biome** (where a recipe opens) and the *Food* category by health, stamina or eitr; recipes of other mods show what the effect of an attack is called, with its chance and numbers.
- Hundreds of recipes open instantly — the list is virtualized and built without vanilla prefabs.
- Tabs that **other mods add to a station** (for example Path of Valheiman *Salvage*) appear in the mod's tab row and open that mod's window, restyled in the mod's style (`[Crafting] ModTabSkin`, can be turned off).
- **Recycling** with the **SeneaL Recycle** add-on (F7 → *Add-ons*): a *Recycle* tab at crafting stations takes a crafted item apart into part of its materials (50% by default, every quality level counted), only at the station it is crafted at. With Valheim Recycle or Recycle N Reclaim installed their recycling fills the same tab instead.

### Crafting from nearby chests

![Chest links](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Crafting_From_Nearby_Chests.avif)

Crafting and upgrading count and take materials from chests within 1–100 m of the station (15 m by default), inventory first. Building has its own switch and range, measured from you (30 m by default). Look at a station and **glowing trails** show the chests it draws from; any chest can be excluded with the *Crafting* button in its header.

### Furnaces, fires and torches

![Smelter window](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Smelter_Window.avif)

Hold the smelter key (`Shift` by default) with the use key on a furnace, kiln, fire, torch or oven and its window opens: the ore it takes in the order you drag them, and the fuel, each with a switch and the count in the building, in your bag and in nearby chests. Switched-on buildings **top themselves up** every second and a half from nearby chests within about 40 m of you — no key needed (`[Automation] SmelterAuto`, needs `[Automation] Smelters`); your bag is never drained by it. Without the window, the use key on the building takes one ore or fuel the same way. Every building keeps its **own filter** in the world (two furnaces can smelt different ores). Each material has a *Filters* button (reserve in nearby chests, most in the furnace queue, stop once the finished goods reach a number, or fuel only up to a level; automatic refilling counts and takes from the chests only, never your bag) and an *Eject* button that drops that material or fuel on the ground; a small gold gear on the item shows that rules are set.

### Build menu

![Build menu](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Build_Menu.avif)

Sorted by usage, material, recent or favorites (`MMB`), with categories and search by name, English name or prefab. *Recent* only lists pieces you actually placed; tools without categories (hoe, cultivator) get a full-width grid; the piece panel names the mod a piece comes from.

### Trader store

Buy stackable goods by the pack with *-*, *+*, *Max* and *Reset* (`Ctrl` = 5, `Shift` = 10 on the buttons). A store without mod tabs is wider and opens centred, the selection returns to the first item on every visit, and `Tab` at a trader just closes the window. With Epic Loot installed its trader tabs (magic goods, gamble, treasure maps, bounties) and Hildir's tempering open in windows of the mod's style next to the store, and a gamble result is a card over the merchant window.

---

## World map

![World map](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/World_Map.avif)

A framed map with smooth / fast / instant zoom and up to 4× closer zoom-in than vanilla. Pin filters with counts, pin tools, a **new / edit pin dialog** (icon, name, compass mark), a public-position switch, restyled pins and pings on both maps. Pins are a clean icon on a soft shadow or a round plate (`[Map] PinStyle`), in eight colours of your choice, with names sized apart from the icons. Pins that overlap merge into one numbered marker (only pins whose filter is on): its list shows them nearest first, and a click on a name flies the map to that pin, a right click removes it; optional world coordinates. Four extra pin types — ore, chest, danger, ship — that stay **vanilla-compatible**: players without the mod see a plain dot.

A **Cartography table** switch shows or hides the areas and pins other players shared. A right click on a filter chip lists that group's markers, nearest first (a left click flies the map to one, a right click removes or hides it). **Ore detection** (`[Ore] Detect`, off by default) marks a deposit you run past with the ore's name, keeps the share left up to date and strikes it through at the level you choose. Pointing at a portal draws an animated line to the portal with the same tag (`[Map] PortalLinks`); the map and the minimap can show a view cone (`[Map] MapCone`) and your arrow can follow the camera.

---

## Character windows

Texts / Skills / Achievements / Trophies / PvP / Unlocks tabs and the four dialogs behind them, in one style with the rest.

**Unlocks** keeps the whole history of what the character discovered: every new recipe, building and material with its icon, the item whose pickup unlocked it, the crafting station and level, the in-game day and time and the real date and time. Entries of one kind within 10 minutes fold into one row, a recipe opens to show what it needs and can be found in the crafting panel, and there are filters and a search. The tab counts new entries; the history is stored per character.

**Statistics** is the first page of the Texts window: four summary cards and readable sections in two columns (general, travel, combat, crafting, building, gathering, exploration, causes of death, enemies, found and crafted items, time in worlds) instead of the game's raw list. The game only stores current totals, so the mod keeps its own history per character: a record when the page opens and after every hour of play. **Click a value** to see its progress (last hour, day, week, since the first record) and a graph; **right click** a value to pin it to the cards at the top (up to eight).

![Statistics](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Statistics.avif)

The pages of **EpicLoot's Compendium** (magic effects, descriptions, treasure and bounties, sets, shardstones) are drawn in the same style, with a search field.

The **enchanting table** of EpicLoot is a new window of its own: a tab rail (sacrifice, materials, enchant, replace, remove enchants, runes, table upgrades), cards for items and results, a preview of what you picked, cost chips and an action button that fills while it works. It sits on top of EpicLoot's own table, so its rules and results are unchanged; with a gamepad the original window opens.

---

## Settings window

![Settings](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Settings.avif)

Open it with the gear on the character tabs or `F7` (on a fresh install most features start switched off — turn on what you want; settings new in this version wear a gold *new* tag until you have seen them, and a gold dot on the gear and in the Esc menu says something new is waiting):

- **Overview** is the first page: the main features as cards with a switch, a one-line description and a *Configure* link that opens the page and the section of that feature (crafting and building from chests, autosmelters, area pickup, trash, wallet, ore detection, map coordinates, all recipes, multi-select).
- Pages follow what you do rather than how the mod is built: *Inventory* (slots, hotbar, tooltips, trash, pickup, slots from other mods such as the backpack and the quiver), *Chests and storage* (crafting and building from chests, quick stack), *Automation* (autosmelters, area pickup) and *Crafting and building*. Most rows carry a short description under the title, and the settings that depend on a switch sit under it, indented, and grey out while it is off.
- The config is versioned: it stores the mod version, and when it differs the mod converts the file at start, keeps your values under the new names, saves the old file next to it as a `.bak` and says what it did in the main menu.
- **Panel transparency** (0 = solid, 8 % = design value, up to 60 %) and a **global scale**.
- The editor bar has an **Objects** list of every element of the current mode: an eye shows or hides one, a click on its name selects it, so hidden elements are easy to bring back.
- The Overview opens with a wide **Interface editor** card. The settings also open with the vanilla interface, from `F7` or *Esc → SeneaL UI Settings*.
- Every element and tab window can have its **own panel color, panel transparency and size**; an own value ignores the global one, and the editor says so. Elements left at their default place follow the size of the element they sit next to, so an enlarged hotbar or minimap pushes its neighbours instead of covering them; frames of elements you placed yourself turn **red** in the editor when they overlap another element. The red border at the screen edges keeps elements away from them; the lock button on the editor bar can turn it off after a warning (not recommended), and importing an interface made that way asks first. The **HUD export code** is packed by the mod's own format (only what differs from the defaults or the closest built-in interface, typed values, a check sum): a built-in interface is about 12 characters, a typical layout under 200.
- Rarity gradient on item cells with its own **strength** and **height** (`[Interface] RarityGradientStrength`, `RarityGradientHeight`).
- The **new character** window is drawn in the mod's style too: every hairstyle and beard is a picture of your own character, hovering one tries it on, a click picks it, Esc goes back. The barber chair in the world uses the same grid.
- Buttons that other mods put into the main menu are signed with the mod's name, and the mod has its own **Discord** button. *Other mods in the main menu* hides those buttons and the game logo another mod puts in (Path of Valheiman). *Main menu layout* puts the menu in the center, in a left column like the Esc menu, or turns it off for the vanilla menu (the Menu look entry of the main menu changes it too, and can hide the big game logo); the settings window opened from there follows it.
- A **size slider for every element and window** — fonts scale with them.
- **Every element can be switched off separately**; a disabled element shows the vanilla one.
- **Mod / Vanilla / Hidden** for every element (only the safe ones can be hidden), a gamepad highlight strength slider and a slider for the yellow tint the game lays over the active panel.

- **Search** above the tabs looks through every setting of every tab, mod and add-on at once (any words, any order, matches lit up, a counter on each tab); the tabs are grouped with icons and the long lists are split into sections with sub items in the sidebar.
- **Debug** has its own tab for the frame timings, cell numbers, the diagnostic log and the old *nocost shows only the current station's recipes* behaviour (`[Debug] NoCostStations`).
- **Fault log**: when a part of the mod fails (an error, a part that switched itself off, a part that could not load after a game update, a method of the game or of another mod that the mod replaces and that changed) a short card names it and a small red badge appears above the version text in dev and preview builds, or at the bottom right in release builds; click it or open F7 → *Fault log* to read the details and copy a report for Discord (`[Interface] FaultBadge` hides the badge).
- Mods that add a slot to the equipment doll have a switch in their card to show or hide it (`[Slots] Quiver`, `Backpack`, `Rings`, `Necklace`, `FingerRing`); hiding a slot takes what is worn in it off into the inventory.
- **Language** picker with flags, the translator's name and how much of the file is translated.
- Inventory size, food / action / key slot counts, the wallet, trash confirmation, crafting-from-chests ranges and trails, compass pins, map zoom, status-effect side, minimap on/off, all hotkeys (rebindable in place), and a debug mode with the mod's own timings on screen and in the log.

**Mod settings** (`F1`, or *Esc → Mods*): one window in the mod's style for the settings of every installed mod — switches, sliders, choices, key capture and text fields, the description and default of each setting, reset to default and search across mods. With Configuration Manager installed its own window stays closed on `F1`; `[Interface] ModSettingsWindow` switches back to it.

![Mod settings](https://storage.yandexcloud.net/seneal-bucket/Valheim/SeneaL%20UI/Mod_Settings.avif)

The window has a size slider (`Ctrl` + mouse wheel over it also zooms it) and is enlarged by itself on screens taller than 1440 px; it is prepared invisibly a few seconds after you enter the world, so the first opening does not stall.

**Add-ons** (F7 → *Add-ons*): small separate mods for SeneaL UI that you install next to it like any other mod. Every add-on is a card: name, version and whether it is installed, a button to its store page, a short description, a legend of what it draws, a line when the server limits it, and its settings. Add-ons from other authors can use the same tab; they are marked *Third-party* and their store buttons only open Thunderstore or Nexus Mods pages. The server can limit or forbid add-ons (see *Server rules*). Its buttons lead to the mod's page on Thunderstore, Nexus Mods and Hexium; a button is greyed out when the mod has no page there. The mod sends no requests to any of these sites.

| Add-on | What it does | Links |
|---|---|---|
| **SeneaL Radar** | Creatures on the minimap and the world map: monsters are red dots (brighter with a ping while they hunt), big dangerous ones (500+ health: trolls, abominations, starred elites) red diamonds, bosses a gold badge with a star, traders a coin badge, peaceful NPCs such as the Dvergr blue, tamed creatures green, animals pale, fish (optional) small blue fish. Point at one on the world map for a card with its trophy, health, stars, state and distance. Its cost shows as `addon.radar` in the debug timings; servers can limit it with `[Server] Radar`, `MaxRadarRange` and `RadarMonsters`. | [Thunderstore](https://thunderstore.io/c/valheim/p/seneaL/SeneaL_Radar/) · [Hexium](https://valheim.hexium.gg/mods/seneaL/SeneaL_Radar) |
| **SeneaL Recycle** | A *Recycle* tab at crafting stations: the items you carry that have a recipe, what each gives back as green *+N* chips, and why the others cannot be recycled here. 50% of the materials by default, every quality level counted, only at the station the item is crafted at; settings in F7 → *Add-ons*. Steps aside when Valheim Recycle or Recycle N Reclaim is installed. | [Thunderstore](https://thunderstore.io/c/valheim/p/seneaL/SeneaL_Recycle/) · [Hexium](https://valheim.hexium.gg/mods/seneaL/SeneaL_Recycle) |
| **BetterMap SeneaL Compatibility** *(by Ainzworth, third-party)* | BetterMap pins, category filters with counts and a manual pin toolbar on this mod's world map; repairs shifted pin categories. Needs BetterMap. | [Thunderstore](https://thunderstore.io/c/valheim/p/Ainzworth/BetterMapSeneaLCompatibility/) |
| **SeneaL HUD Layout** *(by cjayride, third-party)* | Another HUD layout: hotbar bottom left, health and food above it, compass on top, Passive Powers next to the food; optional health numbers and bars. | [Thunderstore](https://thunderstore.io/c/valheim/p/cjayride/SeneaLHudLayout/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/4033) · [Hexium](https://valheim.hexium.gg/mods/cjayride/SeneaLHudLayout) · [GitHub](https://github.com/cjayride/SeneaLHudLayout) |

---

## Mod support

F7 → *Supported mods* lists every mod below as a card: installed ones first, with their version and the SeneaL UI settings for them; the rest with a short note. Each card has Thunderstore, Nexus Mods and Hexium buttons to the mod's page; a button is greyed out when the mod has no page on that site.

| Mod | What SeneaL UI does with it | Links |
|---|---|---|
| **AdventureBackpacks** | A **Backpack** slot on the equipment doll — and the cape stays on: with a backpack worn the cape moves to our own shoulder slot and keeps its armor, resistances, status effect, movement modifiers and wear; it is drawn on the character and synced to other players. The backpack is drawn as a section under your own slots whenever the inventory is open — with `Tab`, at stations and with chests — so you can drag between all three; sorting, transfer buttons and hotkeys work in it. | [Thunderstore](https://thunderstore.io/c/valheim/p/Vapok/AdventureBackpacks/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2204) · [GitHub](https://github.com/Vapok/AdventureBackpacks) |
| **BetterArchery** | A **Quiver** slot on the doll; while a quiver is worn, three arrow cells appear under the quick slots with the mod's `hold key + 1/2/3` labels and switching shows a notification. The quiver rows stay in one grave with everything else and return to their cells. Conflicting patches of the mod (inventory size, empty-slot search, grid layout) are replaced by ours. The three arrow slots of the worn quiver are also drawn on the HUD with the mod's key labels (`[Mods] QuiverHud`); the holding key and the three slot keys can be changed in F7 → Keys. | [Thunderstore](https://thunderstore.io/c/valheim/p/ishid4/BetterArchery/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/348) |
| **BowsBeforeHoes** | The worn quiver takes the **Quiver** slot on the doll (when BetterArchery is not installed); its arrows get their own row under the quick slots (drag in and out, right click or `Shift + 1–6` picks the arrows to shoot; only arrows and bolts go in) and a row on the HUD next to the action slots with the chosen arrows in gold, in place of the mod's own bar. A quiver wider than the panel continues on a second row. The hotkey modifier can be changed in F7 → Keys (it edits the mod's own config), and `[Mods] BowsBeforeHoesQuiverHud` switches the HUD row off. Works with BowsBeforeHoes 2.0.1. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/BowsBeforeHoes/) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/BowsBeforeHoes) |
| **EpicLoot** | Two **Ring** slots in a column to the right of the doll (Silver Ring, Gold Ruby Ring, Andvaranaut) — rings no longer compete with the belt, both wear at once and both sets of effects apply. Rarity-colored gradient inside every slot; tooltips with the enchanted name, magic effects in the rarity color with descriptions and value ranges, sockets, rarity and effect count. The **socket grid** opens as a section under the inventory. The **Enchanting Table** is a window of its own over the mod's table (a tab rail, cards for items and results, cost chips, a button that fills while it works, *Max* / *Reset* on quantities, Epic Loot 0.15's Storage tab as two material grids where a click takes a stack, the rune set modes) — the mod's rules and results are untouched, so its updates keep working — and the table counts and spends materials from nearby chests like every other station. Bounties and treasure maps on the map: *Bounties* / *Treasure maps* chips in the filter row, gold areas; the mod also repairs EpicLoot's map toggles, which crash on the current game version and left the map without bounty pins. Abilities (the Heimdall set and others) sit next to the Forsaken power in mod style, with their key and cooldown. The trader tabs (magic goods, gamble, treasure maps, bounties) and Hildir's tempering open in windows of the mod's style next to the trader's store; F7 → Mods → Epic Loot switches each of them, and the enchanting table window with its result window and questions, back to Epic Loot's own look. Epic Loot's *Mod Config* button sits in the mod's main menu. | [Thunderstore](https://thunderstore.io/c/valheim/p/RandyKnapp/EpicLoot/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/387) · [GitHub](https://github.com/RandyKnapp/ValheimMods) |
| **Artisan Mastery** | The galleon's **Navigation Mark** joins the *Vehicles* pins on the map and compass; drifting **shipwrecks and crates** show on the compass with the mod's icons; with the **anchor** down the ship HUD shows an anchor instead of the helm. Hover texts of its cannons, upgrade table, crane, spyglass, boarding ropes and ship holds get a proper title; ship holds and wreck crates open in our chest panel; its tooltip lines and status effects appear in our tooltips and effect panel; the Miner's **dual pickaxes** (and every pickaxe) sit under a new *Pickaxes* chip in crafting. | [Thunderstore](https://thunderstore.io/c/valheim/p/Dreanegade/Artisan_Mastery/) · [Hexium](https://valheim.hexium.gg/mods/Dreanegade/Artisan_Mastery) |
| **RunicStorage** | Quick stack / restock / consolidate as icon buttons in the inventory header with the mod's hotkeys in tooltips. Quick stack, store all and consolidate never take food from the quick slots, arrows from the quiver or anything from a locked cell. | [Thunderstore](https://thunderstore.io/c/valheim/p/Chazman/RunicStorage/) |
| **Quick Stack Store** (Goldenrevolver) | Quick stack, store all and sort leave the equipment and quick rows, the quiver and locked cells alone; restock still refills the quick slots. Its floating buttons and trash can are hidden; the inventory header's *To chests* and *Restock* buttons run its own quick stack and restock. | [Thunderstore](https://thunderstore.io/c/valheim/p/Goldenrevolver/Quick_Stack_Store_Sort_Trash_Restock/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2094) · [GitHub](https://github.com/Goldenrevolver/QuickStackStore) |
| **AzuAutoStore** | Auto-store to chests and item drawers never takes anything out of the equipment and quick rows, the quiver or a locked cell. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/AzuAutoStore/) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/AzuAutoStore) |
| **RunicCrafting** | Both mods craft from nearby chests — **SeneaL UI takes priority**: its crafting and building patches are removed at startup and our rules apply (range, per-chest exclusion, trails). Its cooking, refuel and area-repair features keep working. To hand crafting back to Runic Crafting, set `[Chests] FromChests` and `BuildFromChests` to false and restart. | [Thunderstore](https://thunderstore.io/c/valheim/p/Chazman/RunicCrafting/) |
| **Valheim Recycle** | Its *Recycle* tab joins the crafting panel next to *Craft* and *Upgrade*: the items you carry, what each gives back as green *+N* chips, and a *Lower the level* / *Recycle* button. Its rules stay its own; F7 → Supported mods sets how much comes back (100% by default) and whether worn and hotbar items are listed. | [Nexus Mods](https://www.nexusmods.com/valheim/mods/425) · [GitHub](https://github.com/Ivaylo-Lafchiev/ValheimRecycle) |
| **Recycle N Reclaim** | Its reclaiming shows in the mod's *Recycle* tab: the items it can take apart, what each gives back, and why the others cannot be recycled here. Its own rules, exclusions and undo stay in force; F7 → Supported mods sets how much comes back. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/Recycle_N_Reclaim/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2424) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/Recycle_N_Reclaim) |
| **RepairRequiresMaterials** | The repair button tooltip shows which item will be repaired (`1 of 3`) and the material cost against what you have; `RMB` cycles the item. | [Thunderstore](https://thunderstore.io/c/valheim/p/sighsorry/RepairRequiresMaterials/) · [Hexium](https://valheim.hexium.gg/mods/sighsorry/RepairRequiresMaterials) |
| **MoreUpgrades** | Item quality is shown as `★N` on the slot, so any number of upgrade levels is readable. | [Thunderstore](https://thunderstore.io/c/valheim/p/Desires/MoreUpgrades/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/1740) |
| **Valheim Enchantment System** | The enchant level is drawn on every slot — inventory, chests, hotbar, quick and action slots — as `+N` in the level's colour with a gradient of the same colour, instead of its glowing overlay (F7 → Supported mods switches it back). Tooltips, the crafting list and its details show `+N`; sorting puts the higher level first. An enchantment button sits in the inventory header, because its own button hides under the crafting panel; the enchantment window is a mod-style panel in place of the crafting panel (item and next level, scroll, blessed switch, chance with breakdown); its guide is a mod-style dialog with tabs and search, its announcements are a rune seal under the compass in the colour of the new level, drawn above the open inventory (the level rolls in under the seal, a failure cracks it; your own attempts always show it, and your own enchantment from +8 flashes the screen edges, red on a failure — F7 → Supported mods can turn the flash off). A right-click on a scroll combines a ready cross of five scrolls (VES's outline is shown on the cell) or opens the enchanting window. F7 → Supported mods switches each part back. | [Thunderstore](https://thunderstore.io/c/valheim/p/sighsorry/Valheim_Enchantment_System/) · [Hexium](https://valheim.hexium.gg/mods/sighsorry/Valheim_Enchantment_System) |
| **AzuEPI** (AzuExtendedPlayerInventory) | F7 → Supported mods → *Player inventory* decides who manages the inventory. On (default): this mod does, and AzuEPI's rows, slots, quick bar, vanity, loadouts and stats panel are switched off while its version check and console commands keep working; items from its rows move into free cells and are never dropped. Off: AzuEPI manages the slots, rows and quick slots while this mod still draws the inventory, chest, crafting and tab panels: its equipment cells show in the equipment doll and its quick slots as food slots (the HUD food slots, sorting, the gamepad and tooltips follow its cells). Applies the next time you enter a world. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/AzuExtendedPlayerInventory/) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/AzuExtendedPlayerInventory) · [GitHub](https://github.com/AzumattDev/AzuEPI) |
| **Configuration Manager** | `F1` and *Esc → Mods* open the mod's own settings window for all mods instead; `[Interface] ModSettingsWindow = ConfigurationManager` gives it back. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/Official_BepInEx_ConfigurationManager/) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/Official_BepInEx_ConfigurationManager) · [GitHub](https://github.com/BepInEx/BepInEx.ConfigurationManager) |
| **PlantEasily** | Area pickup of this mod replaces its bulk harvest (its planting grid and replanting keep working); F7 → Supported mods switches it back. | [Thunderstore](https://thunderstore.io/c/valheim/p/Advize/PlantEasily/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2350) · [GitHub](https://github.com/AdvizeGH/Advize_ValheimMods) |
| **Plant Everything / Valharvest** | Plant and bush timers are drawn by this mod as one line in the hover panel instead of theirs; F7 → Supported mods switches it back. | Plant Everything: [Thunderstore](https://thunderstore.io/c/valheim/p/Advize/PlantEverything/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/1042) · [GitHub](https://github.com/AdvizeGH/Advize_ValheimMods); Valharvest: [Thunderstore](https://thunderstore.io/c/valheim/p/Frenvius/Valharvest/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/1600) · [GitHub](https://github.com/Frenvius/Valharvest) |
| **Jewelcrafting** | The gemcutters table gets its *Sockets* tab in the crafting panel (sockets of the item, chance, cost, *Add socket*, *Sockets* button) and the gem window is drawn in the mod's style; the window also opens with the use key over an inventory item. The synergy count sits in the inventory header as a chip. Jewelcrafting is not compatible with EpicLoot (its own restriction). Its synergy window (the gem counter in the inventory header) is drawn in the mod's tooltip style, the green socket highlight over cells is hidden (`[Inventory] SlotForeign`), and the *Seal* button of the fusion boxes appears in the mod's container panel. | [Thunderstore](https://thunderstore.io/c/valheim/p/Smoothbrain/Jewelcrafting/) · [Hexium](https://valheim.hexium.gg/mods/Smoothbrain/Jewelcrafting) · [GitHub](https://github.com/blaxxun-boop/Jewelcrafting) |
| **LokiValkyr** | With its Loki or Valkyr body the new character and barber windows show its own hairstyles as pictures taken from the character (hover tries one on, a click picks it), and its appearance panel (hair colour, eye glow, iris, body sliders) is a card in the mod's style. | [Nexus Mods](https://www.nexusmods.com/valheim/mods/4145) |
| **Magic Supremacy** | The worn tome sits next to the belt in the same cell (split diagonally, fans out on hover); drop it on the belt cell or right-click to wear it. Inspiration (points and progress to the next point) is a circle next to the HUD abilities, and the mod's own icon and its effects-list row are hidden (`[Mods] MagicInspiration`). With Path of Valheiman's second-belt talent the second belt keeps that cell and the tome stays in the bag grid. | [Thunderstore](https://thunderstore.io/c/valheim/p/Dreanegade/Magic_Supremacy/) · [Hexium](https://valheim.hexium.gg/mods/Dreanegade/Magic_Supremacy) |
| **Passive Powers** | Every selected boss power (up to seven) sits in the Guardian power element with its own key from the Passive Powers settings, the shared cooldown and the time left; the abilities follow after them. The vanilla power panel is hidden, and the PassivePowers SeneaL UI bridge is not needed (it is switched off when installed). | [Thunderstore](https://thunderstore.io/c/valheim/p/Smoothbrain/PassivePowers/) · [Hexium](https://valheim.hexium.gg/mods/Smoothbrain/PassivePowers) · [GitHub](https://github.com/blaxxun-boop/PassivePowers) |
| **AzuCraftyBoxes** | The crafting and building panels count what it can pull from nearby chests (its range and container rules), also on servers without SeneaL UI; the mod's own chest crafting steps aside so nothing is taken twice. | [Thunderstore](https://thunderstore.io/c/valheim/p/Azumatt/AzuCraftyBoxes/) · [Hexium](https://valheim.hexium.gg/mods/Azumatt/AzuCraftyBoxes) |
| **Skills Reworked** | The skills window is drawn in the mod's style with the mod's attributes: level and XP bar, points to spend with + / − on each attribute (`Shift` = 5), the skills of an attribute folding under it, *Apply*, *Reset* / *Rebirth* and *Prestige* with confirmation windows; a level and XP bar stands on the HUD under the stamina bars. `[Mods] SrWindow` and `[Mods] SrXpBar` switch them back to the mod's own. | [Thunderstore](https://thunderstore.io/c/valheim/p/M2Valheim/SkillsReworked/) · [Hexium](https://valheim.hexium.gg/mods/M2Valheim/SkillsReworked) |
| **Star Level System** | Its stars on enemy nameplates are hidden and the mod's own are drawn (`[Mods] SlsStars` switches to its stars); its raids show the raid card with a time bar under the compass and the raid notification. | [Thunderstore](https://thunderstore.io/c/valheim/p/MidnightMods/StarLevelSystem/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/3137) · [GitHub](https://github.com/MidnightsFX/Valheim_Star_Levels_Expanded) |
| **Seasonality / Seasons** | The season and the current weather in the effects list keep their real names as they change, and colour markup in an effect's text (the heat bar of Seasons) is drawn instead of shown as tags. | Seasonality: [Thunderstore](https://thunderstore.io/c/valheim/p/RustyMods/Seasonality/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2612) · [Hexium](https://valheim.hexium.gg/mods/RustyMods/Seasonality) · [GitHub](https://github.com/RustyMods/Seasonality); Seasons: [Thunderstore](https://thunderstore.io/c/valheim/p/shudnal/Seasons/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2654) · [Hexium](https://valheim.hexium.gg/mods/shudnal/Seasons) · [GitHub](https://github.com/shudnal/Seasons) |
| **Balrond Runeforging** | Item rarity is drawn as a soft coloured gradient in the slot, the tooltip name takes the rarity colour or the custom name of a legendary item, and the rarity symbols no longer replace the description. Its *Improve* tab joins the crafting panel next to Craft, Upgrade and Recycle (items, stats now and after, cost, button with progress); with chest crafting on, materials are taken from nearby chests too. The Runeforging skill shows its real name and description in the skills window. | [Thunderstore](https://thunderstore.io/c/valheim/p/Balrond/balrond_runeforging/) |
| **Path of Valheiman** | Its doubled-food talent shows a gold `×2` badge on the food circle; its level badge fades out with the HUD while a window is open. The extra inventory rows of its talents join the main grid. Its 'Tidy pack' talent uses the mod's quick stack and sort: its keys run them and its own bag buttons are hidden; with `[Mods] PovProgression` the talent opens the mod's quick stack, and with `[Mods] PovSortTalent` the inventory sort too. Its item rarity is drawn as a coloured slot gradient and name (`[Mods] PovRarity`); chest crafting runs through this mod or through its own talent (`[Mods] PovChests`). With `[Mods] PovProgression` (on by default) this mod's chest crafting and building open with its *From Nearby Chests* talent (its chest reach) and area pickup with *Mass Gathering* (its radius). Both belts of its two-belt talent share the one belt slot split diagonally and fan out on hover, each with its own tooltip, thrown weapons in flight are dimmed, the no-portal badge, build costs and the skills window follow its talents and settings. The pinned profession tasks are a card in the mod's style under the hotbar or under the minimap (`[Mods] PovTasks`, `PovTasksSide`); when a chest talent is not taken yet, the log says why crafting from chests is locked. Its level badges, task panel and effects strip are HUD elements you can move and resize in the editor (through SeneaL API), the item affixes are listed in the item tooltip, and its crafting tabs (Salvage) appear in the mod's tab row. Its extra trinket seats (Path of Valheiman 5) are cells on the equipment doll; with its passive tree open the inventory comes alone, so jewels can be dragged into the tree. With Path of Valheiman 5.0.5+ its equipment system manages the rows and this mod draws them in its own style: armour on the doll, belt food as food slots, quiver arrows, a Tools row, a purse chip and an Appearance window with a try-on portrait and transmog; its extra trinket and ring cells and other mods' slots sit on free places of the doll (a row under it first, then wider) or in rows below, as F7 → Inventory → *Mod slots* says, closed cells under a lock. The bag rows and food cells come from its talents and belt; `[Mods] PovOwnSlots` lets *Inventory size* and *Food slots* add more (never fewer, up to 3 food cells, within the server limits). | [Thunderstore](https://thunderstore.io/c/valheim/p/treextr/PathOfValheiman/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/3665) · [Hexium](https://valheim.hexium.gg/mods/treextr/PathOfValheiman) |
| **InputTweaks** | Works with this mod's inventory: its drag, smear and stack moves see only the cells this mod shows, and its cell list is rebuilt when the inventory changes size (no more errors on finishing a drag). | [Thunderstore](https://thunderstore.io/c/valheim/p/Riintouge/InputTweaks/) · [GitHub](https://github.com/Terrenteller/Valheim-Plugins) |
| **EliteCreaturesReborn** | Mutation line and stars on enemy nameplates take our caption style and star icon; mutation colors are kept. | [Thunderstore](https://thunderstore.io/c/valheim/p/MilkyTeam/EliteCreaturesReborn/) · [GitHub](https://github.com/geraldjglasgow/ValheimMods) |
| **OdinHorse** | The vanilla mount HUD is restyled (name, health and stamina tracks); horse interaction keys are shown as physical keys. | [Thunderstore](https://thunderstore.io/c/valheim/p/OdinPlus/OdinHorse/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/1724) · [Hexium](https://valheim.hexium.gg/mods/OdinPlus/OdinHorse) |
| **Seasons** (shudnal) and **Seasonality** (RustyMods) | The current season shows as a row under the wind and the day in the time card, with the days (Seasons) or the time (Seasonality) left until the next season; `[Mods] SeasonPlace` = Effects keeps it among the status effects instead, where Seasons also shows the days left. | Seasonality: [Thunderstore](https://thunderstore.io/c/valheim/p/RustyMods/Seasonality/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2612) · [Hexium](https://valheim.hexium.gg/mods/RustyMods/Seasonality) · [GitHub](https://github.com/RustyMods/Seasonality); Seasons: [Thunderstore](https://thunderstore.io/c/valheim/p/shudnal/Seasons/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2654) · [Hexium](https://valheim.hexium.gg/mods/shudnal/Seasons) · [GitHub](https://github.com/shudnal/Seasons) |
| **LongshipUpgrades** and other piece mods | Requirement lines in hover texts become our requirement chips with item icons; hover and build panels name the mod the object comes from. | [Thunderstore](https://thunderstore.io/c/valheim/p/shudnal/LongshipUpgrades/) · [Nexus Mods](https://www.nexusmods.com/valheim/mods/2885) · [Hexium](https://valheim.hexium.gg/mods/shudnal/LongshipUpgrades) · [GitHub](https://github.com/shudnal/LongshipUpgrades) |
| **GrindstoneSkills** | The skills window in the mod's style shows GrindstoneSkills' skill book: the selected skill's page next to the list (lines, milestones, perks, tooltips on the gold terms) and its default / name / level sort; F7 → *Mods* → GrindstoneSkills → *Skills window* (`[Mods] GrindstoneSkillsWindow`) switches to the game's window with the mod's own book. | [Thunderstore](https://thunderstore.io/c/valheim/p/MilkyTeam/GrindstoneSkills/) · [GitHub](https://github.com/geraldjglasgow/ValheimMods/tree/main/GrindstoneSkills) |

A slot that a mod adds to the equipment doll can be shown or hidden in that mod's card (`[Slots] Quiver`, `Backpack`, `Rings`, `Necklace`, `FingerRing`); hiding it takes the worn item off into the inventory.

Items spawned via console get a bolt badge; tooltips and hover panels of modded items carry a small `· ModName` line.

**Other UI mods:** better disabled — two mods drawing the same interface is unpredictable. If you try one anyway, tell us how it went and the table above grows.
**Gameplay mods** ([MultiUserChest](https://thunderstore.io/c/valheim/p/MSchmoecker/MultiUserChest/), Jotunn content mods, DungeonMaps, …) work: the mod does not change game logic, only draws over it. Crafting from chests works with any chest mod that keeps vanilla containers, including recipes that accept any one of several ingredients (cleaning fish, feasts).

Hotkeys of mods that read the keyboard directly (not through the game's input) can still fire while you type in a search box — SeneaL UI blocks its own and the game's keys, but cannot block those.

---

## Install

On every player's game. Also on the server if you want it to set the rules — see **Server rules** below.
Works with r2modman / Thunderstore Mod Manager, which also installs **SeneaL API** (the library this mod needs, see its page: [Thunderstore](https://thunderstore.io/c/valheim/p/seneaL/SeneaL_API/), [Hexium](https://valheim.hexium.gg/mods/seneaL/SeneaL_API)). By hand: put `SeneaL-UI.dll` together with the `Languages/` folder into `BepInEx/plugins/SeneaL-UI/` and `SeneaL-API.dll` into `BepInEx/plugins/SeneaL-API/`. Fonts and icons are embedded; fonts are extracted to `BepInEx/cache/SeneaLUI/` on first run.

### Before you remove the mod

The mod keeps your equipment, food and action slots, keys, the wallet and the extra inventory rows in extra rows of the character's inventory. The plain game does not have those rows, so if you load the character without the mod it cannot show what is in them.

- Since 1.1.7 `[Inventory] SaveCompat` (on by default) writes those items into free cells of the ordinary inventory grid every time the character is saved, and puts them back when this mod loads the character. Equipped items stay equipped.
- That only works while the ordinary 8 × 4 grid has free cells. **If your bag is full, or you use more inventory slots than the game's own, some items cannot be moved and will be hidden without the mod** (they come back when you install it again).
- Before you remove the mod for good, unequip your gear, empty a few cells in the bag and save (log out) once with the mod still installed.
- A character saved by an older version of the mod has no such copy: install the mod again to get those items back.

## Server rules

The mod can now also be installed **on the server**, and what a client is allowed to do depends
on what it finds there.

**The server runs the mod.** It decides how far the gameplay-affecting options may go and pushes
those limits to every player that joins. A client keeps its own preferences but is never allowed
past them.

**The server does not run the mod.** Every gameplay-affecting feature switches itself off and the
inventory stays vanilla: no bigger inventory, no crafting or building out of nearby chests, no
quick stack or restock at range, no locked recipes in the list. The server never agreed to any of
it, so the mod does not hand it out. Everything visual — the whole interface, in other words —
keeps working exactly as before.

**Single player** is your own game and is never limited.

**Hosting from the game** (*Start server* in the world list): the host gets an F7 → *Server* tab with every rule below as switches and sliders. A change goes to the players at once — no restart.

Put `SeneaL-UI.dll` into the server's `BepInEx/plugins/`. On a dedicated server the interface is
never built — only the rule exchange runs — so it costs nothing. The `Languages/` folder is not
needed there.

Limits live in `[Server]` in their own file `BepInEx/config/seneaL.valheim.ui.server.cfg` **on the server** (older versions kept them in `seneaL.valheim.ui.cfg`; they are moved over by themselves on the first start), and are
re-sent to everyone as soon as you edit them, without a restart:

| Key | Default | Meaning |
|---|---|---|
| `[Server] Enforce` | `true` | push the rules at all; `false` = every player keeps their own settings |
| `[Server] MaxSlots` | `32` | largest main inventory a player may set (32 = vanilla, up to 64) |
| `[Server] AllowCraftFromChests` | `true` | crafting and upgrading may take materials from chests |
| `[Server] MaxCraftRange` | `15` | longest crafting chest range, meters |
| `[Server] AllowBuildFromChests` | `true` | building may take materials from chests |
| `[Server] MaxBuildRange` | `30` | longest building chest range, meters |
| `[Server] AllowQuickStack` | `true` | quick stack and restock may reach into nearby chests (consolidate is local and always allowed) |
| `[Server] MaxQuickStackRange` | `10` | longest quick stack / restock range, meters |
| `[Server] AllowShowAllRecipes` | `true` | the crafting list may show recipes that are not unlocked yet |
| `[Server] AllowAreaPickup` | `true` | picking up everything around the target with one press |
| `[Server] MaxAreaPickupRadius` | `5` | largest area pickup radius, meters |
| `[Server] MaxQuickSlots` | `3` | most food slots a player may have (3–6; a player can always use fewer, down to 0) |
| `[Server] MaxActionSlots` | `6` | most action slots a player may have (0 = none); caps each player's `[Inventory] ActionSlotCount` |
| `[Server] AllowKeySlots` | `true` | the slots for dungeon and door keys |
| `[Server] AllowWallet` | `true` | the coin wallet with no stack limit |
| `[Server] AllowCoinWeight` | `true` | players may make coins lighter (`[Inventory] CoinWeight`) |
| `[Server] VerifyClients` | `Restrict` | build check: the server sends a one-time number with its rules, the client answers with the SHA-256 of its `SeneaL-UI.dll` signed with it. `Restrict` = a changed, older or unknown build (or no answer in 15 s) gets the vanilla limits; `Kick` = disconnect; `Off` = no check. Needs `Enforce` |
| `[Server] AllowedBuilds` | empty | extra DLL hashes to accept besides the server's own (comma-separated); the server log prints the hash of every rejected player |
| `[Server] AllowForeignPatches` | `true` | accept players whose other mods patch SeneaL UI with Harmony; they are listed in the server log either way |
| `[Server] Radar` | `On` | SeneaL Radar add-on: `On` = creatures on the minimap and the world map; `MinimapOnly` = only on the minimap; `Off` = the radar shows nothing |
| `[Server] MaxRadarRange` | `200` | longest radar range a player may set, meters (10–200) |
| `[Server] RadarMonsters` | `true` | the radar may show hostile monsters and bosses; `false` = only animals, tamed creatures, traders and peaceful NPCs |
| `[Server] DeniedAddons` | empty | add-ons (plugin ids, comma-separated, e.g. `seneaL.valheim.ui.radar`) a player may not use; such a player fails the build check (`VerifyClients` decides what happens) |
| `[Server] CheckAddonBuilds` | `true` | a player's copy of an add-on the server also has must be the same build (SHA-256) or listed in `AllowedAddonBuilds` |
| `[Server] AllowedAddonBuilds` | empty | extra add-on DLL hashes to accept; the server log prints the hash of every rejected add-on |

The same `[Server]` section works when you host from the game client and open the world to
friends — it applies to you as well, so the host plays by the same rules.

In the settings window a line at the top says which of the three cases you are in, and every
option the server decides is greyed out and unclickable at the value it allows; the quick stack
and restock buttons grey out the same way. If a player's inventory was larger than the server
allows, the slots that disappear are emptied onto the ground, exactly as when the size is lowered
by hand.

This is a rule the mod obeys, not an anti-cheat: Valheim keeps the player inventory on the client,
so a server cannot verify it. It stops anyone installing this mod and helping themselves, and with
`VerifyClients` it stops outdated and edited builds; it does not stop a determined cheater.

## Config

`BepInEx/config/seneaL.valheim.ui.cfg` holds the player's own settings, `BepInEx/config/seneaL.valheim.ui.server.cfg` the server rules (`[Server]`, used only while you host). Everything is also in the in-game settings window (the server rules on its Server tab and in the mod settings window); Configuration Manager shows the player settings only.

| Key | Meaning |
|---|---|
| `[Interface] CustomUI` | `false` = vanilla interface |
| `[Interface] Transparency` / `Scale` / `SettingsKey` | panel transparency, global size (0.8 by default), settings hotkey (`F7`) |
| `[Interface] Language` | interface language file code (`en`, `ru`, …); empty = follow the game language |
| `[Interface] Cursor` / `CursorSize` | the mod's brass cursor or the game one; its size (0 = system size, 24–64 px) |
| `[Interface] ModSettingsWindow` / `[Keys] ModSettings` | window for the settings of all mods (SeneaL / ConfigurationManager), its key (`F1`) |
| `[Interface] MenuClickClose` | a click on the empty space of the Esc menu closes it (off, as in vanilla) |
| `[Interface] CenterWindows` / `WindowGap` | on wide screens lay the inventory, crafting / chest and character tabs out from the center; gap between them |
| `[Elements] <Name>` | on/off per element: Hotbar, StatusEffects, Minimap, Health, Stamina, Crosshair, KeyHints, Notifications, BuildPanel, BuildMenu, CenterIndicators, EnemyBars, DebugStatus, ShipHud, Compass, Inventory, Container, Crafting, CharacterTabs, InventoryHints, Dialogs, WorldMap, Tooltips, PauseMenu |
| `[Sizes] <Name>` | size 0.5–2 per element / window |
| `[HUD] QuickSlots` / `ToggleQuickSlots` / `HoverPanel` | quick slots, their hotkey (`H`), hover text panel |
| `[HUD] ActionSlots` / `StatusSplit` | action slots under the hotbar; conditions and effects in two capsules |
| `[HUD] HideEmptySlots` | empty hotbar, food and action slots fade out and the bar closes up (off by default) |
| `[HUD] RadialSlots` | food and action slots as two more groups in the radial wheel (gamepad) |
| `[HUD] EnemyHealth` | under creature health bars: nothing, the health or the percentage |
| `[HUD] StatusRight` / `AlertFlash` / `[Map] HideMinimap` | status effects under the minimap; hide the minimap entirely; low-health vignette and empty-stamina flash |
| `[HUD] StatusTimers` / `StatusIcons` / `StatusIconSize` / `StatusIconsWide` | effects with a timer on top or at the bottom of the list; an icons-only mode, its size, in a column or a wrapping row |
| `[Map] RealClock` / `WindRelative` / `MinimapCone`, `[HUD] BuilderLook` | real date and time on the card under the minimap (24 h or 12 h); the wind arrow follows the camera; a view cone on the minimap; who built the piece under the crosshair (card / vanilla / hidden) |
| `[Map] MapCone` / `MarkerByView` / `PortalLinks` / `PortalLinkTime` | view cone on the world map; your arrow follows the camera; the animated line between portals with the same tag and how long it stays |
| `[Inventory] TooltipCards` / `TooltipCardTint` / `TooltipExtra` / `TooltipIcon` / `TooltipPlates` / `SlotForeign` / `SelectGather` | tinted cards behind set bonuses and EpicLoot effects; texts of other mods under *More details*; the item image in the tooltip corner; windows of other mods in the mod's style; hide other mods' slot highlights; gather the selected items at the cursor when an area selection ends |
| `[Slots] Quiver` / `Backpack` / `Rings` / `Necklace` / `FingerRing` | show or hide the slot a mod adds to the equipment doll |
| `[Mods] BackpackCraft` | crafting (and building from chests) also uses the materials in the worn Adventure Backpacks backpack |
| `[Mods] QuiverHud` / `BowsBeforeHoesQuiverHud` / `SrWindow` / `SrXpBar` / `SlsStars` / `PovTasks` / `PovTasksSide` | arrow slots of a worn quiver on the HUD; Skills Reworked window and XP bar; Star Level System stars; Path of Valheiman tasks card and its place |
| `[Debug] DebugLog` / `NoCostStations` | write the diagnostic lines to the BepInEx log; the nocost cheat lists only the recipes of the current station |
| `[Interface] FaultBadge` | show the red badge while the fault log has entries |
| `[Server] AllowChestPreview` / `AllowHoverTimers` | server rules for the chest and grave preview and for the times and progress in the hover text |
| `[Server] AllowCompass` / `AllowClock` | server rules for the compass strip and for the time and wind card |
| `[Server] AllowRecycle` / `MaxRecycleRate` / `RecycleOwnStationOnly` / `AllowRecycleUnknownRecipes` | server rules for the SeneaL Recycle add-on: allowed at all, the most materials it may give back, recycling only at the item's own station, items with unknown recipes |
| `[HUD] HealthCapacity` | the health bar is as tall as your maximum health (about 48 px up to 460 px); off = a fixed bar |
| `[HUD] BossHealth` | what the boss panel writes under each health bar: Hidden / Values / Percent |
| `[HUD] BossMaxStars` / `EnemyStarAlign` | star limit of the boss panel apart from creatures; stars under a creature's bar left, centre or right (the stars of Elite Creatures Reborn keep their mutation colours) |
| `[Map] OreDetect` / `OreRadius` / `OrePin` / `OrePing` / `OreUpdate` / `OreThreshold` | off by default: running past an ore deposit marks it on the map with the ore name and a ping, keeps the share of ore left up to date and strikes the marker through at the chosen threshold |
| `[HUD] MaxStars` / `HealthInside` / `EnemyCompact` | stars of bosses and creatures as icons up to this number (1–8, 4 by default), above it one label like 7★; health numbers on the bar instead of under it; compact creature health bars |
| `[Map] CompassPins` / `CompassNames` | which pins the compass shows (All / Marked / None); pin names on the strip |
| `[Map] PinStyle` / `PinScale` / `NameScale` / `Clusters` / `Coordinates` | pin look (Icon / Plate), icon size, name size, merging of overlapping pins, world coordinates under the cursor and in pin tooltips |
| `[Map] Zoom` / `ZoomIn` | zoom animation (Smooth / Fast / Instant); extra zoom-in ×1–4 over the vanilla limit |
| `[Inventory] Slots` | main inventory size, 32 (vanilla) to 64 slots, on top of Haldor's rows |
| `[HUD] EnemyNames` / `EnemyNameScale` / `EnemyNameBack` / `EnemyNameDecor` | creature name above its health bar: show, size, dark plate, gold rules and diamonds |
| `[HUD] PlayerBars` | other players' bars in the mod's style (off = vanilla) |
| `[HUD] PlayerPvpColors` | other players' bars: red with crossed swords when that player has PvP on, blue when off; off = the game's red for an enemy, green otherwise |
| `[Server] AllowOreDetect` / `MaxOreRadius` / `AllowSmelterAuto` / `AllowLiveMarks` / `AllowCoordinates` / `AllowHealthNumbers` | server rules for ore detection and its radius, automatic furnace refilling, ships / carts / portals on the map, map coordinates and health numbers; forbidden = the feature is off for players and its setting greyed out |
| `[Map] LiveShips` / `LiveCarts` / `LivePortals` | ships, carts and portals appear and move by themselves on the map, minimap and compass; the Vehicles and portal filter chips hide them, a left click hides one; a right click on a filter chip lists that group's markers (fly to, remove) |
| `[Automation] Smelters` / `SmelterAuto` / `SmelterWindow` / `SmelterHover`, `[Keys] SmelterWindow`, `[Mods] OttoFuel` | smelters, fires and torches feed themselves from your bag and nearby chests once switched on for that building; hold the key with use to open its window; hover shows what is inside |
| `[HUD] TargetHealth` | health of the tree or rock under the crosshair (off by default) |
| `[Map] PlayerCoordinates` / `[Map] MinimapCoordinates` | your coordinates on the world map and under the minimap (off by default) |
| `[Inventory] SaveCompat` | on: items in the extra rows are saved into free cells of the ordinary grid, so removing the mod does not hide them |
| `[Debug] CellNumbers` | debug: the grid position and index on every slot |
| `[Inventory] ShiftSelect` | Hold Ctrl + left mouse button on an item, or drag over an area, to select items (a quick Ctrl + click still moves one, Shift + click splits a stack); take one and all follow the cursor to a chest, backpack, trash or outside |
| `[Map] Filters` | map filters you switched off, saved automatically |
| `[Inventory] SortHotbar` / `TransferHotbar` / `QuickSlot1..6` | sorting / transfer include the hotbar row; quick slot keys |
| `[Inventory] QuickSlotCount` / `ActionSlotCount` / `ActionSlot1..6` | food slots (0–6, 0 = off), action slots (0–6, 0 = off) and their keys |
| `[Inventory] Equipment` / `SlotLabels` | equipment block with keys and wallet (the arrow toggles it); titles above the food and action rows |
| `[Inventory] KeySlotCount` / `Wallet` / `SlotKeys` | key slots (0–2), coin wallet, key labels on quick and action slots |
| `[Inventory] CoinWeight` | weight of one coin: Vanilla / Light (0.05) / Feather (0.01), only your own carry weight |
| `[Inventory] PickupOrder` / `StackMax` | where picked up items land (Vanilla / TopDown / UnderHotbar); stack size next to the amount in cells |
| `[Automation] AreaPickup` / `AreaRadius` / `AreaSameOnly` / `[Keys] AreaPickup` | pick up everything around the target (hold `Left Shift` with the use key) |
| `[Inventory] Trash` / `[Inventory] ConfirmTrash` / `[Keys] Trash` | trash slot and key on/off; confirmation before deleting; delete-under-cursor key (`Delete`) |
| `[Keys] LockSlot` / `Search` | slot lock modifier (`LeftAlt`), search hotkey (`Ctrl` + `F`) — every key is rebindable in the settings window |
| `[Keys] PutAll` / `PutSimilar` / `TakeAll` / `TakeSimilar` | chest transfer hotkeys, empty by default |
| `[Crafting] ShowAll` | recipe list filter |
| `[Chests] FromChests` / `ChestRange` / `ChestLinks` | crafting and upgrading take materials from chests within 1–100 m of the station (on, 15 m); trails to those chests |
| `[Chests] BuildFromChests` / `BuildRange` | building takes materials from chests within 1–100 m of you (on, 30 m) |
| `[Mods] AzuEPI` / `VesCells` / `VesWindow` / `VesGuide` / `VesNotices` / `VesFlash` / `PlantEasily` / `PlantTimers` / `RunicCrafting` / `RunicStorage` / `PovChests` / `PovRarity` / `PovProgression` | per-mod switches between this mod's look and the other mod's own (see Mod support) |
| `[Keys] PingAtCrosshair` / `[Map] PingTime` | ping the spot or creature under the crosshair (`Alt` + middle mouse); how long a ping lasts, 5–30 s |
| `[Map] CompassRange` / `CompassChecked` | farthest pin shown on the compass; crossed-out pins on the compass |
| `[Map] CompassPinSize` / `CompassPinGrow` | size of the map pins on the compass; pins grow as you come closer |
| `[Automation] SmelterAuto` | switched-on furnaces, kilns, fires, torches and ovens top themselves up from nearby chests without a key (needs `[Automation] Smelters`); your bag is never drained |
| `[Elements] <Name>Hidden` | *Hidden* for the elements that may be hidden (key hints, build panel, stealth and stagger indicators, boss panel, cheat indicator, ship controls, compass) |
| `[Inventory] TooltipKeys` / `StatsPinned` | key hints at the bottom of item tooltips; the Statistics values pinned as cards |
| `[Inventory] PadHighlight` / `PadGroupGlow` | gamepad highlight strength; the yellow tint of the active panel |
| `[Debug] Profile` | timings overlay + log |

## Translations

| Language | Translator | Translated (1.1.9) |
|---|---|---|
| English | seneaL | 100 % |
| Русский | seneaL | 100 % |
| Українська | CODORE | 82 % |
| Deutsch | Nemix | 99 % |
| Français | CrakS | 99 % |
| Español | JoseFrijolito, Aeolux | 82 % |
| Português (Brasil) | Morgnar BR | 99 % |
| Čeština | cominqo | 99 % |
| Slovenčina | cominqo | 99 % |
| Türkçe | .madfox | 99 % |
| 简体中文 | taotao | 99 % |
| 한국어 | Bihyang | 82 % |

Languages below 100 % still miss some of the newest 1.1.8 lines, which show in English — translations and corrections are welcome on Discord.

Strings live in `Languages/` next to `SeneaL-UI.dll`, one file per language: `xx.txt` (UTF-8, `Key = text`) plus an optional `xx.png` flag (40×28). To add a language, copy `en.txt` to `de.txt`, translate the values and set the header: `name` (the language's own name), `game` (the game language it follows automatically, e.g. `German`), `plural` (`en`, `slavic` or `czech`) and `author` (shown under the language picker together with how much of the file is translated). A key that is missing or left empty falls back to English, so a partial file is fine. Send finished files on Discord — they ship with the next release and are credited here.

## Performance

Measured with the built-in debug mode at 2560×1440, ~230 FPS, with every recipe and build piece unlocked:

- HUD in the world: **≈0.075 ms/frame** (spikes ≈0.3 ms).
- Inventory open with a chest or crafting: **≈0.11–0.28 ms/frame**. World map: **≈0.11 ms/frame**.
- The heavy work (grid adoption, recipe list, piece cells, font atlases, procedural textures) is done once at character spawn while the UI is hidden; the first open costs at most ≈2 ms extra.
- Redraws happen only when data changes. With a ≈4 ms game frame that is ≈2 % of frame time in the world and ≈3–6 % with the inventory open.

## Known limitations

- A few things are still vanilla-styled: achievement details, EpicLoot's socket prompts.
- Enemy bars already on screen keep our style if the element is switched off; new ones appear vanilla.

## Changelog

The full history is in `CHANGELOG.md`. Recent releases:

- **1.2.10** — Verified build-menu navigation on Valheim 1.0.31 and updated its compatibility fingerprint. Improved chest resource counts and compass updates, and protected wallet and mod-slot saves.
- **1.2.9** — Fault log and compatibility checks with a badge that opens the report immediately in the main menu. Restored the Esc menu and F2 statistics on Valheim 1.0.30. The fault badge sits above the build version in dev and preview or in the bottom-right corner in release, and other mods’ errors have their own section in the log. Updated the fault log’s compatibility baseline for Valheim 1.0.30 so reviewed game changes no longer trigger a warning at every launch.
- **1.2.8** — Crowds of creatures no longer leak text materials or garbage (smoother Plains fights); a chest window moved in the HUD editor slides in with the inventory; the hairstyle and beard pictures hold still; Epic Loot's own result and augment windows are visible again with its native table; worn armour upgraded at the forge of potential stays worn in AzuEPI cells; inventory items can be used on the crosshair target (ZenUseItem supported); GrindstoneSkills' skill book in the mod's skills window; compass pins in the visible arc, bigger and growing; icons on status notifications and middle-of-screen messages in the feed; smooth window resizing and global size up to 200%; text edge opacity and windows; HUD auto backup before F7 element changes.
- **1.2.7** — Path of Valheiman: bag rows and food cells can come from the mod's settings (`[Mods] PovOwnSlots`); settings that do nothing while Path of Valheiman's equipment system manages the inventory (bag rows, quick, action and key slots, purse) are greyed out with the reason.
- **1.2.6** — Epic Loot 0.15: its Storage tab, Set Etch and Set Extract and the texts of the enchanting table in the mod's window; Path of Valheiman's equipment system is always drawn by the mod; the doll lays out extra slots in groups.
- **1.2.5** — the server password asked in the mod's own window with the text hidden, Path of Valheiman fixes: armour tooltip with evasion, rarity colour of fixed-rarity items, rune text in the crafting panel; character names keep capitals and digits.
- **1.2.4** — other mods' HUD elements get skins, their own settings and the look settings (colors, background, transparency, text size, caption) in the HUD editor, and gauges drawn for them in the mod's style (SeneaL API 1.2).
- **1.2.3** — Path of Valheiman 5.0.10: its trinket cells, ring cells (for its coming rings) and the endurance band on the health bar; fixes for vanishing items in other players' carts and ships, AzuEPI 2.6 (HipLantern, backpacks), MagicPlugin, Runic Storage, AzuCraftyBoxes, ShieldMeBruh and the HUD editor panel; raw dishes sorted as food.
- **1.2.2** — Path of Valheiman 5.0.7: its equipment cells are read from its new rows again, with belt potions, a Keys row and the utility, demister and wishbone cells.
- **1.2.1** — Path of Valheiman 5 equipment system: switched off or drawn in the mod's style with an Appearance window and transmog, its tools under the hotbar, an Objects list in the HUD editor.
- **1.2.0** — the remaining main menu windows (new world, world modifiers, save management, add server) and the new character window with a picture grid of hairstyles and beards (also at the barber chair) in the mod's style, SeneaL API themes, settings and three-button dialogs for other mods, Path of Valheiman 5 trinket seats and tooltips, dungeons and caves on the map, graphics settings split into sections, translations brought up to date.
- **1.1.9** — a hotfix: the character no longer stops running and the HUD no longer blinks a few seconds after you spawn with Epic Loot installed, and the coin-stack patch no longer depends on one exact game signature.
- **1.1.8** — a production queue in crafting, Epic Loot trader windows and a new enchanting table window, buying by the pack in the trader store, Skills Reworked, Star Level System, BowsBeforeHoes 2.0.1 and Seasons / Seasonality support, a wind, clock and builder card, status effect options, search in the settings, per-station smelter filters with reserve, limits and an Eject button, automatic ore detection, marker lists by right click on the map chips, boss and creature star settings, no more requests to Thunderstore: add-on and supported mod cards carry links only, with Thunderstore, Nexus Mods and Hexium buttons (greyed out where a mod has no page).
- **1.1.7** — inventory on one grid with keys and wallet under the equipment, food slots and up to 6 action slots, the Unlocks history tab, a rebuilt Statistics page with history, graphs and pinned cards, EpicLoot Compendium pages in the mod's style, pings from the world (on a place and on a creature), equip queue badges, selecting and dropping groups of items, furnaces, fires and torches that refill themselves, Mod / Vanilla / Hidden for HUD elements, a gamepad pass (build menu, hotbar, buttons, highlight strength), portal hover text with the connection state, a compass pin distance slider, a size slider for the mod settings window, Magic Supremacy, Balrond Runeforging and Jewelcrafting support, ships, carts and portals moving on the map.
- **1.1.6** — Valheim Enchantment System and AzuEPI support, action slots, key slots and a coin wallet, conditions and effects in two capsules, beehive and bird nest timers, ingredient icons in crafting, translations complete for 11 languages; bug fixes from the feedback channel: equipment lost when stacking into chests with ValheimPlus, HUD collapsing after rejoining, custom pin icons lost after a restart, removable death markers of other mods, straight player arrow, build info above the build menu, map filters, lock badge, skills progress, long values in crafting and game settings, compass next to the quick-slot panel, wind ring showing where the sails catch the wind, trash back inside the inventory with an off switch, map switch and zoom buttons, arrow following the character, scrolling for big chests, stacked food with Fatty, dragging armor keeps the equip time, build check for server players, brass cursor, mod settings window, SeneaL chat, raid bar, off-screen ping arrows.
- **1.1.5** — up to six food quick slots with rings and jewelry in their own column, trash as its own block, pickup order, pick up around, keys for nearby chests, Forsaken power cooldown, one status-effect panel, notification capsules by kind, new icons, Artisan Mastery support, chest stacking fixed for the latest Valheim.
- **1.1.4 "Haugr"** — server rules, trader store and Epic Loot trader panels, grouped notifications, timers on hover, console and statistics, build menu and crafting redone, the grave picks itself up, three new languages, new mod support.
- **1.1.3 "Leiðarsteinn"** — compass, full-screen Escape menu, skinned game settings, five new languages, quick-stack protection, tooltip layout, split dialog, one look for every input.
- **1.1.2 "Bót"** — Linux fix, EpicLoot enchanting table crafts from chests, faster chests, multi-column tooltips.
- **1.1.1 "Hringr"** — EpicLoot ring slots, cape and backpack together, building from chests, inventory slider, centered windows.
- **1.1.0 "Kaupang"** — translations, crafting from chests, expandable inventory, trash slot, ship HUD, backpack and EpicLoot support.
- **1.0.0** — the first release: HUD, inventory, chests, crafting, build menu, map, character windows, settings.

## About

AI is used in this project solely as an assistant tool (code autocompletion via .dll). AI is NOT the foundation or driving creative force behind this project — all concepts, design decisions, and implementation are entirely the work of the mod author.

Note: The system also automatically collects and aggregates documentation from readme.md, readme.bbcode, changelog.md, and changelog.bbcode files.

Questions, bugs, ideas — [discord.gg/Nkgrq9cPPr](https://discord.gg/Nkgrq9cPPr). If you need the icons, colors or fonts for your own project, ask there and I will put them together.

Icons: [Phosphor Icons](https://phosphoricons.com) (MIT License, © 2023 Phosphor Icons), adapted for the mod.
