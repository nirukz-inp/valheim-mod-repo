# 4.9.0

## Crafting and building

- `ChestCount` (new part): crafting and building requirement chips show materials in nearby chests (and the chest icon) when unlocked through Path of Valheiman's per-category chest talents (building, weapons, armour, ammo, cooking, brewing), while SeneaL UI does not count chests itself.

## Equipment

- `CapeSlotFixes` (new part): quivers and other custom-slot shoulder items (Hunter Legacy) no longer displace the cape SeneaL UI holds beside an Adventure Backpack.
- `CapeSlotFixes`: the cape held beside an Adventure Backpack counts toward armour set bonuses, and set effects refresh when it changes.

# 4.8.3

## Effects

- `EffectStrip`: Path of Valheiman's effects show as SeneaL circles again on Path of Valheiman 7.2.1; before, the part turned itself off.

# 4.8.2

## Beyond

- `BeyondStoneWindow`: the Beyond menu (F8) shows in SeneaL's style again on Beyond 0.131.29 and later; before, it fell back to Beyond's own look.
- Beyond's chat setting ("Beyond chat: Always / Inside Beyond") sits beside Restore defaults in the menu's Settings.

# 4.8.1

## Windows

- One dialog at a time: SeneaL's Appearance button closes an open Skill gem, Skills or Stats window, and the bridge's tabs close Appearance.
- The Skill gems page in the Appearance window lights the Appearance tab, and its title reads "Appearance — Skill gems".
- The Skill gems button in the Appearance window is always offered.

## Performance

- Dimming bag cells for the gem filter and the Rune of Insight does far less work each frame.
- The Skill gem window beside a crafting station is placed only when something moved.

## Compatibility

- The README notes PoV-UI 0.1.1: beside SeneaL UI and the bridge the one change seen is a bigger bag (48 slots), which Path of Valheiman keeps in your save.

# 4.8.0

## Path of Valheiman 7.2

- Made for Path of Valheiman 7.2 (played on 7.2.0); still works on 7.0 and 7.1.
- `HotbarGemMarks` (new part): a gem bound to a hotbar key shows Path of Valheiman's small mark on SeneaL's hotbar slot, just above the durability bar. A gem the item cannot use shows dimmed with the no-fit badge.
- The mark stays at full strength on a bound empty slot, and is hidden while SeneaL's "Hide empty slots" folds that slot away.
- `GemLooksPage` (new part): a Skill gems button in the Appearance window opens Path of Valheiman's gem looks page. Switch an aura's visual effects off or on; each gem keeps its setting.

## Skill gems

- `GemFilter` (new part): a search box and eight categories over the Skill gem board. Gems that do not match are dimmed in the bag; chest cells are never dimmed.
- Typing in the search box never triggers game keys, and Escape clears the box without closing the bag.
- Binding a gem to the hotbar works on SeneaL's bag cells: Path of Valheiman's bind squares show and take the click (part `PovHotbarBindCells`).
- Path of Valheiman's gem lessons count and finish as they do in its own window.

## Fixes

- Enemy bosses' modifier icons sit under the right end of SeneaL's boss bar again.
- Switching from Appearance to another window no longer leaves two tabs lit.
- The Skill gem window and the bag's cell effects do less work each frame.

# 4.7.0

## Path of Valheiman 7.1

- Made for Path of Valheiman 7.1 and 7.0 (played on 7.1.0). Needs Path of Valheiman 7.0.0 or later: 6.x is no longer supported.
- `LookingGlassAnvil` (new part): the Looking-Glass Anvil is a page in SeneaL UI's crafting panel, with the Rare and Unique cells, odds, waves, Strike and the level.
- Two SeneaL item cards hang under that page, the Rare's on the left and the Unique's on the right. Click a framed property (or press A on it) to pick it, as in Path of Valheiman's window.
- `EffectStrip` (new part): Path of Valheiman's effect strip is drawn in SeneaL's style as a HUD element you can move, and each effect shows once. Switch the element off or to Vanilla in SeneaL's HUD editor and Path of Valheiman's own strip comes back.
- `LegendaryGlow` (new part): a Legendary item's tooltip, and the compare tooltip, carry Path of Valheiman's light along the frame.

## Gem cutting

- `GemCutting`: the dialog works like Path of Valheiman 7.1's window: choose a gem, then Cut, with its categories and search.
- A mouse click never cuts by itself, and Path of Valheiman's hidden window can no longer cut a gem behind the dialog.
- Path of Valheiman 7.1's gem lessons point at the bridge's dialog, board and badge.

## Stats and tooltips

- `StatsWindow`: hovers read Path of Valheiman's own explanations, and the rows it dims show in SeneaL's Ash colour.
- Item tooltips show Path of Valheiman's Inactive note above Corrupted and its Reflected mark; a Reflected affix's name shows in Legendary red.
- `RunicAnvil`: the dust chips count dust in nearby chests, as Path of Valheiman's do with chest repair on.

## Equipment

- `EquipmentCells`: ring cells Path of Valheiman has not opened are hidden, as on its own sheet.
- `CellIcons` (new part): the empty Demister, Wishbone and belt lantern cells get their own icons, and other mods' Earring and Tome slots that bring no icon of their own get earrings and a tome.
- `HunterLegacyInPovQuiverCell` (new part): with Hunter Legacy, its quivers go in Path of Valheiman's quiver cell with 3 arrow cells, one quiver is worn at a time, and its second Quiver cell no longer shows the same quiver.
- The empty quiver cell's tooltip credits Path of Valheiman.

## Settings

- `SettingsRows` (new part): the part switches and the two sliders are in SeneaL UI's Settings window, Mods tab, under two SeneaL PoV Bridge headings.

## Fixes

- `SeneaLRelogSafety`: after using a gamepad with the inventory open, logging into another world no longer floods the log with SeneaL UI's "gamepad navigation failed".

# 4.6.1

## Path of Valheiman 7.0

- Works with Path of Valheiman 7.0, and still with 6.0.16: one download for both.
- `GemCutting`: the cutting window lists the same gems as Path of Valheiman's (retired and granted gems left out), and the preview shows a skill gem at its real level.
- `RunicAnvil`: at an anvil with endless stock, the dust costs show as covered, as in Path of Valheiman's window.
- `SkillsWindow`: the window makes room for the cells a granted gem adds under the board, and they answer the gamepad like the board's own.
- `HallsBook`: secret rooms in the Book of the Halls are marked as in Path of Valheiman's Book.
- Path of Valheiman 7.0 shows an "Interface mods" notice naming SeneaL UI the first time the tree opens each launch. With the bridge installed, Path of Valheiman's windows are shown in SeneaL UI, so it can be closed.
- Beyond does not run on Path of Valheiman 7.0 until Beyond's own update.

## Under the hood

- Path of Valheiman's texts are read through its public API.

# 4.6.0

## Beyond Market

- `BeyondMarketWindow` (new part): Beyond's Market at Kvasir on Beyond's island is a SeneaL UI window: the four tabs, the search and filters, the listings table, paging, Refresh and Steam sign-in.
- The Sell tab shows your backpack as SeneaL slots: drag an item into the sale slot, set the price and confirm the listing inside the window.
- Every button presses Beyond's own, so Buy, List, Cancel listing and Collect work as in Beyond's window.
- The selected item's card and the hover card are in SeneaL's tooltip look, with affixes in the item's rarity colour.
- A weapon's card shows a DAMAGE section: Total, then one row per damage type, elemental ones in Path of Valheiman's colours.
- The window has a subtle Beyond violet tint, and the listing confirmation stands out on its own panel.
- With Beyond 0.130.18 the footer shows Beyond's account limit ("Account limit: 200 entries"), and a long status line wraps instead of being cut.
- With a gamepad, or a Beyond older than 0.128.1, Beyond's own Market shows.

## Beyond Stone

- `BeyondStoneWindow`: works again with Beyond 0.130.18.
- The Settings page shows Beyond's Reset Atlas button and its reason; Beyond's confirmation opens inside the window.

## Beyond personal anvil and chest

- `RunicAnvil`: at Beyond's personal anvil the page shows Beyond's ownership badge, Stock and Buy Materials with Beyond's hint, and a gold [+] on each stock cell Beyond marks.
- The personal anvil page wears Beyond's violet tint over SeneaL's background, with as much room under it as above.
- Beyond's personal rune chest shows beneath the inventory in a SeneaL panel with the same violet tint as the anvil page.
- Both anvil pages close up the space of a block that is not shown.
- Regular anvils and rune vaults look as before.

## Merchants

- `MerchantWindow`: every Path of Valheiman merchant (Ragn, Sigrid, Hallvard Stone-Tally, the wanderer, Beyond's island shops) hides SeneaL UI's bag and HUD while its page shows, as at Haldor.

## Tooltips

- Rift Tablets: one column, each fact once: ITEM AFFIXES, then BASE PROPERTIES with the Rift Tier and Beyond's description lines.
- Gone from the tablet: "Hold Alt to see both roll ranges.", the repeated modifier rows, the second "Rift Tier", the "Rift · Tablet" line and "Opens an Empowered Rift…".
- A tall tablet splits into two columns; a corrupted one keeps its red Corrupted row.

## Performance

- At the rune vault and the personal anvil, cell effects and rune tooltips allocate about half the memory or less each frame.

## Compatibility

- Works with Beyond 0.130.18 and 0.128.1.

# 4.5.2

## Beyond

- `BeyondStoneWindow`: the Settings page shows Beyond's DIFFICULTY choice; the selected one is lit like the Open Portal button.
- The Beyond Stone window is semi-transparent like the bridge's other windows and opens centred.
- With the inventory open, the window sits beside SeneaL UI's inventory without covering it, and SeneaL UI's crafting panel and tab bar hide until it closes.
- `BeyondQuestJournal`: works again with Beyond 0.126.13 and later: one row per retained mine with Recover and Dismiss loose items, and the dismissal confirmation inside the window.
- `BeyondTraderWindow`: with Beyond 0.128.1 the Rifts tab shows its Tablets button, and Rift Tablets keep their tier in the name ("Rift Tablet · T1").
- With a Beyond older than 0.126.13, Beyond's own Stone window and quest journal show.

## Tooltips

- No empty line after a value that wraps onto its own line.
- A weapon's status effect name stays with its description under the affixes.

## Sockets

- `SocketIcons`: an armed sigil goes into the socket under the pointer, in the bag and the rune vault, instead of the first free one.

## Performance

- Shift-compare allocates about a third less memory each frame.

# 4.5.1

## Tooltips

- Under the damage, with or without Alt: crit chance, crit damage (when something raises it above 150%), then attack speed (cast speed on staves), draw time on bows and reload time on crossbows.
- Bows and spell weapons also show their extra projectiles there; crossbows show their loaded bolts.
- Summoning staves lead with a MINIONS block: minion damage, health, lifetime and eitr held, then crit and cast speed.
- A row whose bonus is 0 is left out.
- Item level, potential, attack tags and the repair station moved to the foot of the right column, under a line.
- Affix lines are a little larger, closer to Path of Valheiman's own card.

## Performance

- Socket rings on item icons no longer need a check every frame while the inventory is open.

# 4.5.0

## Merchants

- `MerchantWindow`: every Path of Valheiman merchant (Ragn, the Halls merchant, Sigrid, Beyond's island Hallvard) now uses Haldor's two-panel look: the card and Buy on the left, the goods on the right.
- `HaldorShopExtras`: on the Sell tab you can sell part of a stack. A count row in SeneaL UI's style (minus, value, plus, Max, reset) sets how many; the button reads "Sell N for X coins".
- The bag weight updates at once after a part sale.
- Other mods' trade items no longer push Path of Valheiman's Sell and Finds rows out of reach.

## Beyond

- `BeyondProphecyWindow`: Active Prophecies at the Beyond Stone and the Völva's Prophecies editor show as SeneaL UI windows on SeneaL's glass.
- `BeyondQuestJournal`: The Last Ember's quest journal shows as a SeneaL UI window.
- `BeyondQuestMap`: the quest minimap and its overview use SeneaL UI's panel, frame and lettering.
- `BeyondChat`: the chat controls box is in SeneaL UI's look, and the chat fades out after a few seconds without activity.
- `BeyondRiftText`: every Beyond loading text, including the top-left Astral Rifts warm-up, shows as a SeneaL UI card.
- Works with Beyond 0.119.

## HUD and equipment

- `FoodSlots`: Path of Valheiman's snacks show in their own column beside the meals.
- `CapeHoldReset`: with a backpack worn, the cape stays held after a death and respawn, so its frost protection is no longer lost.

## Tooltips

- The wiki tip on an underlined word closes when the pointer leaves the word.
- You Are Not Worthy's requirement lines are now grouped at the foot of the tooltip, as intended; before, the bridge could not find them.

## Performance

- Item tooltips rebuild faster: Path of Valheiman's tooltip is built once per rebuild instead of twice, and the wiki underlines are kept while their text is unchanged.
- Holding Alt over an item no longer stutters once a second.
- Less work every frame in the inventory, minion panel, boss card, food column and compare tooltip.
- The bridge starts in about a third of the time (2.6 s to under 1 s on the test machine).

# 4.4.0

## HUD

- `FoodSlots`: with a mod that allows more than three foods (FineDining: up to 9), SeneaL UI's food column shows every food, in its own look, instead of only three.

## SeneaL UI safety

- `SeneaLRelogSafety`: logging out to the menu and joining again no longer drops the items worn in SeneaL UI's extra row on the ground when the bag is full.
- After leaving a multiplayer world, SeneaL UI's old portal, ship and cart map marks can no longer loop the player spawn.
- Stands down when the standalone SeneaL LiveMarks Bug Fix is installed.

## Fixes

- Three small safety fixes in `GameInventoryHints`, `QuickStackStations` and `BeyondStoneWindow` for the rare case where a part turns itself off.

# 4.3.0

## Beyond

- `BeyondStoneWindow`: the Beyond Stone's menu now shows as a SeneaL UI window.
- The floors, your records and the Astral Rifts choice are in the window.
- Floor names fit their buttons.
- The Astral Rift preview shows inside the window.
- Beyond's settings and their confirmations show inside the window.
- With a gamepad, Beyond's own menu shows.
- `BeyondRealmTitle`: in Beyond's trader realm, the BEYOND title shows top right in SeneaL UI's lettering instead of over the compass.

## Quick stack

- `QuickStackStations`: quick stack now stores runes in nearby rune vaults and dust, alloys and glyphs in nearby Runic Anvils, up to 35 m away (`StationRange` in `[QuickStack]`).
- Quick stack and restock no longer touch the single cell of those two stations, so restock cannot take the anvil's item.

## Fixes

- `HaldorShopExtras`: if the part turns itself off while on Sell or Finds, the store goes back to Haldor's goods, so SeneaL UI's Buy no longer sells the selected item.
- `HallsBook`: a map's modifiers on the Book of the Halls page were cut off after about three; the text now uses the page's free room and shrinks before it cuts.

# 4.2.0

## Merchants

- `HaldorShopExtras`: at Haldor, Hildir and the Bog Witch, Path of Valheiman's Goods, Finds and Sell tabs, its item details and the merchant's purse show in a SeneaL UI panel beside SeneaL UI's store.
- Its Buy/Sell button does what Path of Valheiman's own does.
- Before, SeneaL UI's store hid them, and Finds and Sell could not be reached with a mouse.
- With a controller, the store is as before.

## Beyond

- `BeyondTravelScreen`: the travel picture (to Beyond's trader and back from the Beyond Stone) shows its title, destination and "Crossing the veil" in SeneaL UI's fonts and colours instead of Beyond's rune lettering.
- `BeyondRiftText`: the Astral Rifts preparation text (top left for about a minute after you log in) shows as a SeneaL UI card under SeneaL UI's notifications instead of plain white text over the hotbar. It goes when Beyond's does.
- `BeyondChat`: Beyond's chat box (in Beyond's realm and Astral Rifts) is drawn in SeneaL UI's glass frame, fonts and colours.
- The chat's key hint is no longer cut off: the Beyond trader window now sits to the right of the chat box (smaller on narrow screens).
- While you type, Beyond's own input and buttons show.

## Hint bar

- `PadHints`, mouse and keyboard: on the merchant, Book of the Halls, Enchant and Salvage/Disenchant pages, the hint bar no longer lists Craft ×5 and Search, which those pages do not have.
- It names the page's own clicks instead: Take (right-click) on the Book's board and the Enchant slot, Quick move (Ctrl+click) into the Enchant slot, Salvage or Disenchant (Alt+right-click a bag item).

# 4.1.1

## Gamepad

- Merchant: the hint bar reads "Sell" for X in the Sell view and "Buy" in Goods, and changes as soon as you switch view with Y or the mouse.
- Enchant tab: the hint bar names the D-pad, and shows Take X while an item sits in the slot (X takes it back out).

# 4.1.0

## Gamepad

- `PadHints`: on the Runic Anvil, Enchant, merchant and Book of the Halls pages, the hint bar under the inventory names what the pad does on that page. Before, it showed SeneaL UI's crafting hints, whose buttons do something else there.
- Keyboard hints are unchanged.

## Beyond

- `BeyondTrader`: SeneaL UI's old store panel no longer draws on top of Beyond's trader window, so Beyond's tabs, bank, Buy and Buy 10 are what you see and click. Every other trader keeps SeneaL UI's store panel.
- SeneaL UI's HUD (hotbar, compass, minimap, status, level diamonds) fades while Beyond's trader window is open, as at SeneaL UI's own store.
- `BeyondTraderWindow`: Beyond's trader opens in a SeneaL UI window: tabs and sub-tabs, the item list with prices, the bank with Deposit and Withdraw, Buy and Buy 10 (bank first, as Beyond does), tooltips with Shift to compare, one Escape to close.
- Every button presses Beyond's own, so Beyond still does the buying.
- With a gamepad, Beyond's own window shows. With the part off, Beyond's own window shows alone.

## Crafting stations

- `StationMaxLevel`: stations whose level starts above 1 (Dreanegade's Warrior Forge, Magic Weaver and Hunter Table) show their true highest level. A Warrior Forge with no extension reads "Level 4 of 7" and names the extensions still to build (it read "Level 4 of 4").
- With Recycle N Reclaim or SeneaL Recycle installed, Path of Valheiman's Salvage tab (Disenchant at the Runecarver) opens inside SeneaL UI's crafting panel, and the recycle mod keeps SeneaL UI's Recycle tab. Before, it opened the game's crafting window.
- `SeneaLRecycleTab`: SeneaL Recycle's own Recycle tab no longer shows a second time in the tab bar; recycling stays in SeneaL UI's Recycle tab.
- `CraftTabHover`: a tab no longer stays shaded after the panel closes or another mod's tab opens with the pointer on it.
- `CraftTabAfterClose`: a station closed on SeneaL Recycle's own tab or Path of Valheiman's Enchant opens on Craft again (it opened on Upgrade). With the part off, Enchant opens on Upgrade too.
- `GameInventoryHints`: at a chest and on another mod's crafting tab, the game's key hints no longer show at the bottom right over SeneaL UI's hint bar. Hints other mods add there still show.

## Skill gem board

- Gems, empty cells and locked cells show their tooltip again (4.0.0's gamepad support had replaced the tooltip's pointer handlers).

## Fixes

- A part that breaks now turns off alone and puts back what it changed: SeneaL UI's own tile, tab, dialog or panel returns, and nothing of the part stays on screen.
- A part that fails while starting is no longer left half on.
- Runecarver Table: if the Disenchant part breaks while the table is open, Path of Valheiman's own Disenchant tab and craft list come back at once.
- Loot filter: if it fails while opening, it turns off alone and the game's keys keep working (a half-built window could break SeneaL UI's typing check on every key).

## Notes

- Tested by forcing each part to break in game. Failures at startup can't be forced and were checked in code only.
- Gamepad control was tested with simulated button presses, not a controller in hand.

# 4.0.0

## Requirements

- **Needs Path of Valheiman 6.0.14** (the package asked for 6.0.12).
- **Removed: the part `RuneVaultClicks`.** Path of Valheiman 6.0.13 and later apply a rune to the item in the rune vault on an ordinary click themselves. A `[Parts] RuneVaultClicks` line left in your config does nothing.

## Gamepad

- The Skill gem board, the Runic Anvil, the Enchant tab and the rune vault can be used with a gamepad: A is the left click, X the right click.
- Skill gem board: LB and RB hand the pad to the bag and back, so a gem can be carried between them.
- B closes the Stats, Loot filter and Skill gem windows and leaves the inventory open.
- Y at the Halls merchant switches between buying and selling (it closed the inventory).
- On the Enchant tab, the triggers step to the tab beside it.
- At the merchant and the Book of the Halls, SeneaL UI's crafting panel no longer reads the same presses out of sight.

## New parts

- `GemCutting`: right-clicking an uncut gem opens a SeneaL UI dialog with Path of Valheiman's choices.
- `RuneVaultCells`: the rune vault's (Runic Chest's) cells are drawn as SeneaL UI slots, with a frame, the count and a highlight under the pointer.

## Notes

- Gamepad control was tested with simulated button presses, not a controller in hand.

# 3.3.1

## Package

- The package no longer lists SeneaL UI as a dependency. Mod managers (Gale) installed SeneaL API twice when the bridge and SeneaL API came from different sites (Thunderstore and Hexium give it different IDs).
- SeneaL UI is still required: install it yourself.
- Nothing in the plugin changed.

# 3.3.0

## Crafting

- `ChestPayment`: crafting from chests with Path of Valheiman's talents takes the materials from the chests while a backpack with items is worn (Adventure Backpacks). Before, SeneaL UI paid from the bag and backpack only, so chest materials were free.

## Notes

- Checked against Path of Valheiman 6.0.14: every part still fits (not yet played on it).

# 3.2.0

## Items and map

- `CellEffects`: with a rune or boss Mark on the cursor, items it can't be used on fade again, as in Path of Valheiman's own inventory.
- Influenced items get their background, mist and sparks back.
- `HallsPins`: Path of Valheiman's ship, Ragn, wanderer and Sigrid pins show its own artwork on the map, like Halls gates.
- Item tooltips: You Are Not Worthy's lines are recognised in every language, and rows are placed by the game's text keys, not English words.

## Windows

- Runecarver Table: leaving it on Enchant no longer reopens it on Upgrade.
- Enchant: no leftover second underline under the tab; choosing it from another mod's tab no longer leaves the game's panel behind it.
- Runic Anvil: dust, divine dust and locked slots come from Path of Valheiman's forge plan, so alloys, glyphs and the Runecarver's extra slot show the real cost.
- Skill gem window: its hint line is no longer cut short with Stats switched off.
- Loot filter: plain SeneaL UI cards; notes get the room up to their controls.
- Hidden windows can no longer be reached with a gamepad.

## Fixes

- Each part switches itself off alone, naming what's missing, if an update changes something it uses.
- `pov_doll_dump` removed; `pov_tip_dump` stays.

# 3.1.1

## Rune vault

- `RuneVaultClicks`: right-click a rune, then click the item in the vault, and the rune is applied to it.
- Before, an ordinary click picked the item up and dropped the rune from the cursor (only a very fast click got through): Path of Valheiman drops an armed rune on the press, while that cell acts on the release. The bridge now claims the press.

# 3.1.0

## Bosses

- `BossModifiers`: a boss's Path of Valheiman modifier icons show under the right end of its bar on SeneaL UI's boss card, one row per card, at the card's size.
- Before, SeneaL UI's boss bar hid them, and only the modifier words in the boss's name gave them away.
- They follow the Boss panel when it is moved or resized in SeneaL UI's HUD editor, and fade out with the card.
- With CreatureManager installed, its row of both mods' icons shows there instead.

## Package

- Asks for Path of Valheiman 6.0.12, the version the bridge is tested with (it asked for 6.0.9).

# 3.0.6

## Book of the Halls

- Runes can be put on the packed map again (right-click a rune in the bag, then click the map). Before, the click only said "The map stays in its cell".

## Stats and Skills

- While Path of Valheiman has the game's skills off (its default, "Disable vanilla progression"), the Skills tile above the crafting panel is **Stats** and opens the character sheet. With the skills on, it stays Skills, and it follows the setting at once.
- With `StatsWindow` off in `[Parts]`, the tile is always Skills.
- New **Skills** window: the game's skills as three columns of short cards, about thirty to a screen instead of six.
- While the skills are off, "no effect · Path of Valheiman" stands once at the top instead of on every skill.
- It opens from the Skills button at the foot of the windows, and from the tile when that reads Skills.
- With GrindstoneSkills' skill window or skill book, or SeneaL UI's skill-points view, SeneaL UI's own skills dialog opens instead.
- The buttons at the foot of the Appearance, gem board, Skills and Stats windows read Appearance, Skill gem, Skills, Stats.
- The gem board is called **Skill gem** (badge tooltip, window title, heading), in Path of Valheiman's own words. It was "Skills", the same word as the game's skills.

## Languages

- The README names the languages the bridge is fully shown in: English, French, Spanish, Russian, Turkish and Portuguese (Brazilian).
- After a change of language, the bridge's windows and buttons are rebuilt in the new language (they kept the old one until the next login).

## Item tooltips

- Armour with a rune shield and a set effect: "Rune shield" is listed once.
- Armour: "Rune shield" and "Evasion rating" are under DEFENSE, below Armour, as on Path of Valheiman's own tooltip.
- Armour with a resistance: it is listed once ("+20% Frost resistance").

# 3.0.5

## Item tooltips

- Set armour: the set effect is listed once, in the right column, in Path of Valheiman's wording and colours (it showed twice).
- Every line of the set is shown, including ones Path of Valheiman's own card leaves out; "Evasion rating" is no longer listed as a set bonus.
- Armour from Artisan Mastery and Hunter Legacy: "Light Armor" / "Medium Armor" sits in the subtitle beside the item type, and the description is back under the name.
- `TooltipLinks`: Path of Valheiman's underlined wiki words work as on its own tooltip. Hold Alt, move onto an underlined word, and its entry shows; let go of Alt to close both.

## Troubleshooting

- `pov_tip_dump` records what the bag shows for each item (it reported "RMB: Unequip" for every item), and the item's raw game text.

# 3.0.4

## Rune vault

- Its cells show their tooltip again when SeneaL UI's "Item and button tooltips" element is off.

## Worldhalla

- `WorldhallaNewWorld`: the New World dialog is a SeneaL UI dialog, with the generator choice, its settings, the map preview and the full map with locations.
- Before, SeneaL UI showed its own name-and-seed dialog and the generator could not be chosen.
- Escape closes the topmost window (the map, then the settings, then the dialog), and a long list of presets scrolls.

## VNEI

- `VneiWindow`: with VNEI's "Attach To Crafting" off, VNEI's own window no longer lies behind SeneaL UI's panels while SeneaL UI draws the item browser.

# 3.0.3

## Tooltips

- `WindowTooltips`: tooltips in the bridge's own windows (Stats, Skill gem board, Loot filter, Enchant, Runic Anvil, merchants) show when SeneaL UI's "Item and button tooltips" element is off. Before, those windows had none, and long Stats lines could not be read.
- "Show nothing at all" is still respected.

## Troubleshooting

- New console command `pov_doll_dump`: writes every Path of Valheiman equipment cell, its item and where that item lies to `BepInEx/povdoll-dump.txt`.

# 3.0.2

## Item tooltips

- Weight is in the main Stats block without Alt. Alt still adds item level, the COMBAT block, attack tags, the repair station and each affix's roll range.
- Materials, alloys and meads are one panel, so Weight and their few stats are no longer left alone in a column. Weapons, armour and meals with Chef's Choice or a spoil timer keep two columns.
- `TooltipDelay`: tooltips show faster. New setting `ShowDelay` in `[Tooltips]` (default 0.03 seconds; SeneaL UI's own wait is 0.12). It changes at once.

## Notes

- Tested in game on Path of Valheiman 6.0.12 (public API 1.9.0) with SeneaL UI 1.2.8 and SeneaL API 1.2.0.

# 3.0.1

## Item tooltips

- A damage type the character adds that the weapon does not have itself (extra lightning damage, or damage converted to another type) gets its own row, such as "Lightning 0 +16".
- With several damage types, the rows no longer show the bare weapon's range in small text; the range is on the Total damage row, as on Path of Valheiman's own card. A weapon with one damage type still shows it on its row.

## Items

- A socket added with Path of Valheiman's Runic Punch no longer leaves a second set of socket rings on the item, or a stray ring in the cell after the item is moved.

# 3.0.0

## Package

- New package name: SeneaL PoV Bridge (was SeneaLUI_PovSkills). Same plugin and settings; uninstall the old package.

## Stats window

- The vitals, defence and resistance cards are shorter, so the number sits closer to its name.

## Item tooltips

- Implicit modifiers (a jewel's base stats) are listed above the affixes, divided by a line.
- "Can't be teleported" is the last line instead of a column of its own.
- Consumables: the duplicate "Crafted by" line is hidden; "Chef's Choice" and the spoil timer are in the right column.
- With nothing for the left column, SeneaL UI's own column split is used, so a jewel's or material's rows no longer pile into one column.

## Minion panel

- It can be moved in SeneaL UI's HUD editor, and is always shown there.
- Path of Valheiman's minions and other mods' summons share its panel with the skeleton trophy.
- Tamed pets and companions that follow you get a panel of their own under it, with the wolf trophy, a count and a life bar each.
- The count sits on a small dark badge in the icon's lower corner.

## Items

- Path of Valheiman's sockets, and the sigils in them, are drawn on the item icons in SeneaL UI's cells.

# 2.9.20

## Removed

- BowsBeforeHoes support: quiver and ammo handling between it and Path of Valheiman is left to them. Path of Valheiman's own quiver and arrow cells work as before.
- The release no longer ships the test cheat commands (`pov_halls_gate`, `pov_sockets`, `pov_minion_test`, and the `pt_` commands it kept alive). `pov_tip_dump` stays.

# 2.9.16

## Stats window

- The attribute cards are wider and taller, so Intelligence shows in full and the number sits clear of the name.

# 2.9.15

## Item tooltips

- No separate Path of Valheiman section: item level, potential, tags and repair station are rows above the affixes in the right column (potential always, the rest with Alt).
- The type line under the name is back to SeneaL UI's.
- Block, parry, adrenaline and block force of weapons are grouped under DEFENSE, as on armour and shields.
- Path of Valheiman's COMBAT, PROJECTILE and MODIFIERS sections sit in the left column.

# 2.9.14

## Item tooltips

- Two columns: damage (total on top), defence, stats and combat on the left; affixes, the secondary attack and Path of Valheiman's own lines on the right; the not-worthy line last.
- Path of Valheiman's own heading is gone.

# 2.9.13

## Item tooltips

- A crossbow's stagger line shows without Alt again.
- Two-handed and repair level leave the plain view like the other Alt-only rows.
- A single damage type shows Path of Valheiman's range (218-305) instead of the bare weapon's.

# 2.9.12

## Item tooltips

- Follow Path of Valheiman's own card: the plain tooltip is short; Alt adds the COMBAT block (crit chance, reload, fire rate…), weight, repair station and tags, in its colours.
- Its sections (COMBAT, DEFENCE, MODIFIERS…) get their own headings instead of one PATH OF VALHEIMAN block.
- This replaces 2.9.11, which showed the combat rows all the time.

# 2.9.11

## Item tooltips

- The build's combat numbers (crit chance, reload time, draw speed, fire rate) show in the main block without Alt. Item level, tags and other metadata stay on Alt.

# 2.9.10

## Item tooltips

- The damage bonus (84 +241) shows on every damage type; it was skipped where Path of Valheiman and the game name the type differently (Piercing / Pierce).

# 2.9.9

## Fixes

- Skills, Stats and Loot filter windows are rebuilt after a relog instead of raising an error every time the inventory closes.

# 2.9.8

## Skills window

- The board's cells open SeneaL UI's tooltip instead of Path of Valheiman's own card.

## Item tooltips

- No more repeated or untranslated rows in the Path of Valheiman section; its type line joins the line under the name.

# 2.9.7

## Item tooltips

- Path of Valheiman's rows show without Alt, as on its own tooltip; Alt adds its details.
- Added: damage total, Corrupted and Legacy marks, tags, the rows under the affixes and the use hint.
- The Alt hint shows on every item, not only on ones with a rarity.
- Text tooltips with Path of Valheiman's colour tags (the Stats window's) are drawn in colour instead of printing the tags.

## Runic Anvil

- The panel is cut down to what it holds.

# 2.9.6

## Skills window

- SeneaL UI's tab bar is hidden while it is open, and the window stands level with the inventory.

## Item tooltips

- Elemental damage rows keep Path of Valheiman's colours, and its green and red stay on what the character adds to a number.

# 2.9.5

## Item tooltips

- Shift shows the worn item in a second tooltip beside the hovered one, instead of swapping to it.

# 2.9.4

## Skills window

- The gem board is drawn at 1.25x and the window is cut down to fit it.

## Item tooltips

- Path of Valheiman's keys: Alt shows the details; Shift shows the worn item the hovered one would replace.
- Affix lines keep Path of Valheiman's colours for the words and numbers inside them.

## Minion panel

- Path of Valheiman's minion count and life bars show below SeneaL UI's hotbar, and the life bars no longer go missing after a relog.

# 2.9.3

## Skills window

- Centred under the tab bar; only the gem board is drawn larger (1.75x), the texts keep their size.

## Runic Anvil

- Right-click on the item sends it back to the bag.

## Item tooltips

- Affix lines Path of Valheiman leaves white take the item's rarity colour, or magic blue.
- Damage rows show what the character adds, as Path of Valheiman's own tooltip does (84 +241).

## Rune vault

- Its cells open SeneaL UI's item tooltip.

# 2.9.2

## Runic Anvil

- Path of Valheiman's two effects are back: a cell swells and its edge flashes when something changes in it, and on Forge each alloy or glyph used flies to the item.

## Merchant

- Tooltips on wares list this window's own controls instead of the bag's.

# 2.9.1

## Runic Anvil

- The window's top edge is level with the inventory's.
- Tooltips on its cells list what a click does there instead of the bag's controls.
- An item dragged from the bag can be let go over a cell; it lands as if the cell had been clicked.

## Skills window

- Full size again, with the gem board drawn at 1.25 times its size.

# 2.9.0

## Runic Anvil

- `RunicAnvil`: the Runic Anvil is drawn in SeneaL UI's crafting panel: the item cell, the Potential bar, the four alloy and glyph slots, Forge with its dust cost as chips, the anvil's stock, and the upgrade with what it needs.
- Path of Valheiman's own window runs unseen behind it and decides everything.

# 2.8.1

## Windows

- The Skills window is cut to the gem board instead of taking the crafting panel's whole size; it still opens at that panel's corner.
- Merchant: double-clicking a ware buys it, as in Path of Valheiman's own window.
- Book of the Halls: room icons fill their cells.

## Inventory

- `TrashCellPlace`: with the equipment block folded away, the trash cell moves down to the arrows row instead of sitting on the last tool cell.

# 2.8.0

## Salvage and Disenchant

- Salvage, and Disenchant at the Runecarver, fill SeneaL UI's own Recycle tab: the items Path of Valheiman would list, what each gives back as chips, and one button, under Path of Valheiman's names.
- Path of Valheiman's rules decide everything; the bridge only asks.
- Salvage chips say how many more of a material may come back and at what chance, when a profession mastery gives one.
- Disenchanting takes Path of Valheiman's half second, shown on the button; click again to cancel.
- An empty list shows Path of Valheiman's hint about what appears there.
- Disenchanting an item with socketed sigils asks first, since the sigils are destroyed.

## Enchant

- Enchant at the Runecarver is drawn inside SeneaL UI's crafting panel: item kinds as chips, enchantments and tiers as a list, and the item, cost and button on the right.
- Path of Valheiman's own window runs unseen behind it and decides everything.
- Enchanting and removing an enchantment take half a second, shown on the button; click again to cancel.

## Loot filter

- A funnel button beside Appearance, Skills and Stats opens Path of Valheiman's loot filter as a SeneaL UI window (its own button sat on the inventory bar SeneaL UI replaces).
- Groups show as cards with their map mark, drop sound and volume.
- Click an item to send it back to Normal; the plus cell adds items from a searchable list.

## Merchant and Book of the Halls

- Path of Valheiman's merchant window is drawn in SeneaL UI's crafting panel: wares on the left; the chosen one with its price, your coins, the merchant's purse and Buy, Sell and New wares on the right.
- The Book of the Halls is drawn in SeneaL UI's crafting panel: the board, its links, the hovered cell's details, Pack and New board, and after packing the map with its modifiers, plan and Launch.

## Windows

- The Skills window takes the crafting panel's place and size while open, with no shade, so gems can be moved between the bag and the board.
- The Appearance, Skills, Stats and Loot filter buttons stay beside the caret when the equipment block is folded away.

## Testing

- `PovTestCommands` in `[Parts]`, off by default: keeps the `pt_` test commands (`pt_kit` and the rest) that Path of Valheiman removes from its release build. For a throwaway character.

## Notes

- Checked against Path of Valheiman 6.0.9.

# 2.7.0

## Windows

- Stats is a SeneaL UI window drawn from Path of Valheiman's numbers: cards for attributes, vitals, defences and resistances, and Damage, Defence, Minions and Other as rows in two columns with tooltips.
- Skills opens as a SeneaL UI window like Appearance, with Path of Valheiman's gem board inside in SeneaL UI's skin.
- Appearance, Skills and Stats each have buttons to move between the three.
- PvP tab shows a shield while PvP is off.

## Item tooltips

- The "Path of Valheiman" section shows only while Shift is held, and no longer repeats stamina, block, block force, parry and adrenaline.

## Settings

- Every part of the bridge has a switch under `[Parts]`; each applies on the next game start.

# 2.6.0

## Stats

- A Stats button beside the Skills button opens Path of Valheiman's character sheet next to the bag: vitals, armour, evasion and other defences, resistances, and the Damage, Defence, Minions and Other lists.

# 2.5.0

## Item tooltips

- A "Path of Valheiman" section lists rows Path of Valheiman shows on its own tooltip that SeneaL UI drops (item level, potential, attack speed, evasion rating, rune shield). Rows SeneaL UI already shows are not repeated.

# 2.4.2

## Removed

- The bridge's own worn-quiver placement, which Path of Valheiman 6.0.5 fixes itself. The Quiver section left in the bridge config is unused.
