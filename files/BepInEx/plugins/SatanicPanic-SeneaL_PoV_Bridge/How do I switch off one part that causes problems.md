# How do I switch off one part that causes problems?

Every part has its own switch in the [Parts] section of BepInEx/config/avesatanas.senealui.povskills.cfg. Set it to false while the game is closed; it applies the next time the game starts. The same switches are in SeneaL UI's Settings window, Mods tab, under "SeneaL PoV Bridge parts · after a restart".

```
SkillsWindow, StatsWindow, LootFilterWindow, GemCutting, EquipmentCells, CellIcons,
HunterLegacyInPovQuiverCell, SocketIcons, CellEffects, ChestPayment, TrashCellPlace, HallsPins,
CraftPanelWindows, SalvageTab, EnchantTab, CraftTabAfterClose, SeneaLRecycleTab, CraftTabHover,
StationMaxLevel, MerchantWindow, BeyondTrader, BeyondTraderWindow, BeyondStoneWindow,
BeyondProphecyWindow, BeyondQuestJournal, BeyondMarketWindow, BeyondTravelScreen, BeyondRiftText,
BeyondChat, BeyondRealmTitle, BeyondQuestMap, HaldorShopExtras, HallsBook, RunicAnvil,
LookingGlassAnvil, PadHints, RuneVaultTooltips, RuneVaultCells, QuickStackStations, TooltipCompare,
LegendaryGlow, MinionPanel, EffectStrip, BossModifiers, BallistaCount, TooltipRows, WindowTooltips,
TooltipLinks, TooltipDelay, PvpIcon, WorldhallaNewWorld, VneiWindow, GameInventoryHints, FoodSlots,
SeneaLRelogSafety, CapeHoldReset, TestCommand, SettingsRows
```

Each entry in the file has a description of what stops being shown.
