Path of Valheiman ships a gem board, a character sheet, a loot filter, a Runic Anvil, enchanting, merchants and a Book of the Halls. SeneaL UI replaces the inventory, crafting panel and HUD those windows are attached to, so most of them end up hidden or out of reach. This bridge gives them a place to live: each Path of Valheiman window is drawn inside SeneaL UI, using SeneaL's panels, fonts, tooltips and layout.

**Path of Valheiman keeps doing the work.** The numbers, rules, costs and messages are its own. The bridge only shows them.

## Highlights

- **Both mods, one look.** Path of Valheiman's windows and tooltips follow SeneaL's style, while the colours that carry meaning in Path of Valheiman (damage types, gains and losses, rarity) stay as they are.
- **Hands off the originals.** Neither mod's files are touched. At startup the bridge checks the code it relies on; if an update changed something, only the part that uses it switches off, and the log names it.
- **A switch for every part,** in the config file.
- **New name for SeneaLUI_PovSkills.** It is the same plugin, so uninstall the old package before installing this one.

## Where things are

| You want | Look here |
|---|---|
| Skill gem (gem board) | the hexagon badge at the top right of the inventory |
| Stats (character sheet) | the bar chart badge beside it; also the second tile of the tab bar above the crafting panel, while Path of Valheiman has the game's skills switched off |
| Skills (the game's skills) | the Skills button at the foot of the Appearance, Skill gem and Stats windows; also that second tile, while the game's skills are on |
| Loot filter | the funnel badge beside that |
| Runic Anvil, Enchant, Salvage / Disenchant, merchants, Book of the Halls | SeneaL's crafting panel, when you use the station |
| Minions | under SeneaL's hotbar; movable in the HUD editor as **Minions** |

The three badges sit next to the Appearance badge and the character menu caret.

## The windows

- **Skills.** The game's skills, three columns to a window, with each skill's level, progress and bonus; hover one for its description. While Path of Valheiman has them switched off, the window says so once at the top.
- **Skill gem.** Path of Valheiman's gem board, in the crafting panel's place. Drag a gem from the bag onto a cell, right-click a placed gem to lift it, left-click an aura or effect to switch it on or cycle it. Right-clicking an Awakening Chisel opens the board too. It closes with the inventory.
- **Gem filter** (part `GemFilter`). A search box and eight categories (All, Attack, Spell, Movement, Support, Trigger, Aura, Curse) over the Skill gem board; gems that do not match are dimmed in the bag.
- **Hotbar gem marks** (part `HotbarGemMarks`, Path of Valheiman 7.2). A gem bound to a hotbar key shows Path of Valheiman's small mark on SeneaL's hotbar slot, above the durability bar, with the no-fit badge when the item cannot use it.
- **Skill gems looks** (part `GemLooksPage`, Path of Valheiman 7.2). A Skill gems button in the Appearance window opens Path of Valheiman's gem looks page: switch an aura's visual effects off or on.
- **Stats.** The character sheet: attributes, vitals, armour, evasion, block and resistances as cards, and the Damage, Defence, Minions and Other lists as rows. Hover a card or row to see what it means.
- **Loot filter.** A master switch and volume, then one card per group with its map mark, drop sound, volume and items. Click an item to send it back to Normal; the plus cell opens a searchable list of every item.

## The crafting panel

Path of Valheiman's own window stays open out of sight behind each of these and does the work.

- **Runic Anvil.** The item, its potential, alloy and glyph slots, the Forge button with its dust cost, and the upgrade. Right-click the item to return it to the bag, or drag one in from the bag.
- **Enchant** (Runecarver Table). Item kinds, enchantments and tiers, the cost, and the Enchant / Remove button. Put an item in by clicking the cell with it on the cursor, or Ctrl+click it in the bag.
- **Salvage / Disenchant.** SeneaL's Recycle tab under Path of Valheiman's names. Chips show what each item gives back, including the masteries' chance to recover materials. Disenchanting an item with socketed sigils asks first.
- **Merchants.** Wares on the left; the chosen one with its price and the Buy, Sell and New wares buttons on the right. While one is open, the bag and the HUD step aside, as they do at Haldor.
- **Haldor, Hildir and the Bog Witch.** Path of Valheiman's Goods, Finds and Sell tabs, its item details and the merchant's purse show in a SeneaL panel beside SeneaL UI's store, with a Buy/Sell button that does what Path of Valheiman's own does (part `HaldorShopExtras`). With a gamepad the store is SeneaL UI's alone.
- **Rune vault** (Runic Chest). Its cells are drawn as SeneaL slots (part `RuneVaultCells`). Right-click a rune in the vault, then click the item placed in it, and the rune is applied.
- **Quick stack.** With Path of Valheiman's Tidy Pack mastery, SeneaL UI's quick stack also stores runes in rune vaults and the dust, alloys and glyphs a Runic Anvil already holds, up to 35 m away (part `QuickStackStations`).
- **Gem cutting.** Right-click an uncut gem and Path of Valheiman's choices show in a SeneaL dialog (part `GemCutting`).
- **Looking-Glass Anvil** (Path of Valheiman 7.1). The Rare and Unique cells, odds, waves, Strike and the level, with the two items' SeneaL cards under the page; click a framed property on the Unique's card, or press A on it, to pick it (part `LookingGlassAnvil`).
- **Book of the Halls.** The board, details of the hovered cell, Pack the map and New board, then the packed map with its modifiers, plan and Launch. Click a cell with a room on the cursor to place it, right-click to take it back.

## Item tooltips

The tooltip follows Path of Valheiman's own item card, laid out in two columns.

- **Left: what the item does.** Damage first (the total, then each type with what your build adds, such as 200 +90), then defence, stats and Path of Valheiman's own sections. A damage type your gear adds that the weapon doesn't have, for example extra lightning from a sigil, gets its own row, and the range sits on the total.
- **Right: what it carries.** Potential, implicit modifiers, a dividing line, the affixes, the secondary attack, and "You are not worthy" last.
- Crit chance, crit damage, attack or cast speed, draw or reload time and extra projectiles (loaded bolts on crossbows) always show under the damage; a summoning staff shows its minions' damage, health, lifetime and eitr held on top. **Alt** adds item level, the rest of the COMBAT block (reload, fire rate), attack tags, the repair station and each affix's roll range. Weight is in the main block without it.
- **Alt** over a tooltip also lets you read Path of Valheiman's underlined words: move onto one and its wiki entry shows.
- **Shift** over an item you could swap in shows the one you wear in that place beside it.
- Sockets, and the sigils inside them, are drawn on item icons.
- With a rune or a boss Mark on the cursor, the items it cannot be used on are faded, and influenced items show their background, mist and sparks, as on Path of Valheiman's own inventory (part `CellEffects`).
- On Path of Valheiman 7.1 a Legendary item's tooltip carries Path of Valheiman's light along its frame (part `LegendaryGlow`).
- Materials, alloys and meads are one panel; weapons and armour keep two columns.
- A set's effect is listed once, on the right, in Path of Valheiman's wording and colours.

## HUD and equipment

- **Minion panel.** Path of Valheiman's minions appear under SeneaL's hotbar: a skeleton trophy, a count badge and one life bar per minion (up to 20). Summons from other mods that follow you (MagicPlugin, staff summons) join that panel. Tamed pets and companions that follow you get a second panel with a wolf trophy. In SeneaL's HUD editor the panel is one element, **Minions**, which can be moved even with none alive. The bridge also fixes a Path of Valheiman fault where the life bars stayed missing after a relog.
- **Boss modifiers.** A boss's Path of Valheiman modifier icons sit under the right end of its bar on SeneaL's boss card, and follow the card when the Boss panel is moved or resized in the HUD editor. With CreatureManager installed, its combined row of both mods' icons is shown there instead. Part `BossModifiers`.
- **Effect strip.** Path of Valheiman's effects show in SeneaL's style as a HUD element you can move in SeneaL's HUD editor, and SeneaL's status pills leave out what it shows, so each effect shows once. Switch the element off or to Vanilla and Path of Valheiman's own strip comes back (part `EffectStrip`).
- **Equipment cells.** Path of Valheiman's quiver and arrow cells, and the belt lantern cell once you have taken that node, sit among SeneaL's equipment cells. Ring cells Path of Valheiman has not opened are hidden, as on its own sheet. The empty Demister, Wishbone and belt lantern cells have their own icons, and other mods' Earring and Tome slots that bring no icon get earrings and a tome (part `CellIcons`).
- **Hunter Legacy (optional).** Its quivers go in Path of Valheiman's quiver cell with 3 arrow cells, one quiver is worn at a time, and Hunter Legacy's second Quiver cell is not shown (part `HunterLegacyInPovQuiverCell`).
- **Map pins.** Path of Valheiman's own artwork for its pins (Halls gates, burial ships, Ragn, the wanderer, Sigrid) on SeneaL's map.
- **Ballista count.** The "Ballistas n/m" line in SeneaL's build panel.
- **PvP tab.** A shield icon while PvP is off, SeneaL's sword while it is on.
- **More than three foods.** With a mod that lets you eat more than three foods (FineDining: up to 9), SeneaL's food column shows each one in SeneaL's own look, growing upwards (part `FoodSlots`).
- **Cape beside a backpack.** With a backpack in SeneaL's shoulder slot, the cape SeneaL holds beside it stays held after a death and respawn (part `CapeHoldReset`), counts toward armour set bonuses, and is no longer displaced by quivers or other custom-slot shoulder items (part `CapeSlotFixes`).
- **Relog safety.** After leaving a world without quitting the game, SeneaL UI's old portal, ship and cart map marks are cleared before they can loop the player spawn, and the next login no longer drops the items worn in SeneaL's extra row when the bag is full (part `SeneaLRelogSafety`; it stands down when the standalone SeneaL LiveMarks Bug Fix is installed).

## Requirements and compatibility

- [SeneaL UI](https://valheim.hexium.gg/mods/seneaL/SeneaL_UI) 1.2.8 or later and Path of Valheiman 7.0.0 or later, with BepInEx. **Install SeneaL UI yourself:** the package does not list it as a dependency, because mod managers then installed SeneaL API a second time when SeneaL UI came from the other download site. Without SeneaL UI the bridge does not load.
- One download works on Path of Valheiman 7.0, 7.1 and 7.2; the hotbar gem marks and Skill gems looks need 7.2. Path of Valheiman 6.x is no longer supported: use bridge 4.6.1 with it.
- Tested in game on SeneaL UI 1.2.10 with Path of Valheiman 7.2.0, on Valheim 1.0.32, in single player. Later builds have not been played with this version; if one changes something the bridge uses, only that part turns off.
- On Path of Valheiman 7, Beyond needs its own 0.132 update or later. The bridge's Beyond windows have not been checked against that version yet.
- **Gamepad.** The bridge's windows, the Runic Anvil, the Enchant tab, the rune vault and the Skill gem board can be used with a gamepad: A is the left click, X the right click, B closes the window. On the Skill gem board, LB and RB hand the pad to the bag and back. Tested with simulated button presses, not with a controller in hand.
- **Languages.** English, French, Spanish, Russian, Turkish and Portuguese (Brazilian). The bridge has no translation files of its own: it shows Path of Valheiman's and SeneaL UI's texts, and these are the languages both of them cover. In any other language of the game, the texts one of the two lacks show in English.
- **Worldhalla (optional).** Its New World dialog is drawn as a SeneaL UI dialog: generator choice, generator settings, the map preview and the full map with locations. Riverheim appears among the generators when Worldhalla has registered it. Without this part SeneaL UI shows its own name-and-seed dialog, which cannot choose a generator.
- **Adventure Backpacks & chest talents (optional).** With a backpack worn that holds items, crafting from chests through Path of Valheiman's talents still takes the materials from the chests (part `ChestPayment`), and requirement chips show nearby chest counts for Path of Valheiman's per-category chest talents (part `ChestCount`).
- **VNEI (optional).** While SeneaL UI draws VNEI's item browser itself, VNEI's own window (shown when VNEI's "Attach To Crafting" is off) stays shut instead of lying behind SeneaL UI's panels.
- **Beyond (optional).** Its trader opens in a SeneaL UI window of its own: tabs and sub-tabs, the item list with prices, the bank with Deposit and Withdraw, Buy and Buy 10 (parts `BeyondTrader` and `BeyondTraderWindow`). Its menu at the Beyond Stone is a SeneaL UI window too: the challenge floors, your records, the Astral Rifts choice and preview, and the settings (part `BeyondStoneWindow`). In its trader realm the BEYOND title shows top right in SeneaL UI's lettering (part `BeyondRealmTitle`). Its chat box, its travel picture and its loading texts are drawn in SeneaL UI's frame, fonts and colours (parts `BeyondChat`, `BeyondTravelScreen` and `BeyondRiftText`). Its Prophecies windows (Active Prophecies and the Völva's editor), The Last Ember's quest journal and the quest minimap are SeneaL UI windows too (parts `BeyondProphecyWindow`, `BeyondQuestJournal` and `BeyondQuestMap`). Its Beyond Market at Hallvard is a SeneaL UI window as well: the four tabs, the search and filters, the listings table with the chosen item's card, and the Sell tab with your backpack, the price field and the listing confirmation, and with Beyond 0.130.18 the account limit in the footer (part `BeyondMarketWindow`, Beyond 0.128.1 or later); with a gamepad, or an older Beyond, Beyond's own Market shows. Beyond's private anvil opens under Beyond's own title with its ownership badge, Stock and Buy Materials, and the personal rune chest beneath it, both in Beyond's violet tint. The Stone window's settings hold the difficulty choice and, with Beyond 0.130.18, Reset Atlas with its confirmation, the quest journal lists each retained mine with Recover and Dismiss loose items, and with Beyond 0.128.1 the trader's Rifts tab shows its Tablets. The Stone window and the quest journal need Beyond 0.126.13 or later; with an older Beyond, its own windows show.
- **Dreanegade's stations (optional):** Artisan Mastery, Hunter Legacy, Magic Supremacy and Warrior Glory. SeneaL UI's station header shows their true highest level and names the extensions still to build (part `StationMaxLevel`).
- **SeneaL Recycle or Recycle N Reclaim (optional).** The recycle mod keeps SeneaL UI's Recycle tab, and Path of Valheiman's Salvage / Disenchant tab opens beside it in SeneaL UI's crafting panel. SeneaL Recycle's own tab is not listed a second time (part `SeneaLRecycleTab`).
- **PoV-UI 0.1.1 (optional).** SAM's skin for players without SeneaL UI. Beside SeneaL UI and the bridge, the one change seen is a bigger bag (48 slots), which Path of Valheiman keeps in your save. Not otherwise tested; removing PoV-UI afterwards was not tested.

## Settings and troubleshooting

Every part has its own switch in the `[Parts]` section of `BepInEx/config/avesatanas.senealui.povskills.cfg`, with a note on what stops being shown. Changes apply the next time the game starts. The same switches are in SeneaL UI's Settings window, Mods tab, under "SeneaL PoV Bridge parts · after a restart", and the two settings below under "SeneaL PoV Bridge" (part `SettingsRows`).

Two settings are not switches: `ShowDelay` in `[Tooltips]` (the wait before a tooltip shows; default 0.03 seconds, SeneaL UI's own is 0.12) and `StationRange` in `[QuickStack]` (how far quick stack reaches for Runic Anvils and rune vaults; default 35 m). Both change at once.

For a tooltip problem, open the console and run `pov_tip_dump`: it writes the contents of every bag item's tooltip to `BepInEx/povtip-dump.txt`, which makes a good attachment for a report.

If SeneaL UI's "Item and button tooltips" element is switched off, the bridge's own windows and the rune vault's cells keep their tooltips (part `WindowTooltips`).

## Support SeneaL

This bridge would not be possible without the work of SeneaL, the author of SeneaL UI. If you enjoy it, please send any support his way as thanks.

[![Support the author](https://storage.yandexcloud.net/seneal-bucket/Valheim/Brand/link-donate.png)](https://dalink.to/seneal_)

## Support the bridge

The bridge is free and always will be. If you'd also like to thank its author, you can [buy me a Flagon of Mead on Ko-fi](https://ko-fi.com/avesatanasmods).

<details>
<summary>Disclaimers and Legal</summary>

### Disclaimers

This mod was written with help from an AI coding assistant (Claude, by Anthropic), from studying decompiled builds of SeneaL UI and Path of Valheiman, and tested by hand in one modded single-player setup.

Back up your characters and worlds before installing. It is an unofficial fan-made mod, not affiliated with or endorsed by the authors of SeneaL UI or Path of Valheiman, or by Iron Gate, so please don't report problems with it to them.

### License

The MIT License covers this mod's own code. SeneaL UI and Path of Valheiman are separate works by their authors and are not covered by it.

**MIT License**

Copyright (c) 2026 Ave Satanas

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.

</details>
