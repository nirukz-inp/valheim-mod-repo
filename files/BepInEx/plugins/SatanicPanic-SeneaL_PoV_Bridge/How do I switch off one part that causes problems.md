# How do I switch off one part that causes problems?

Every part has its own switch in the [Parts] section of BepInEx/config/avesatanas.senealui.povskills.cfg. Set it to false while the game is closed; it applies the next time the game starts.

```
SkillsWindow, StatsWindow, LootFilterWindow, GemCutting, EquipmentCells, SocketIcons, CellEffects,
ChestPayment, TrashCellPlace, HallsPins, CraftPanelWindows, SalvageTab, EnchantTab,
MerchantWindow, HallsBook, RunicAnvil, RuneVaultTooltips, RuneVaultCells, TooltipCompare,
MinionPanel, BossModifiers, BallistaCount, TooltipRows, WindowTooltips, TooltipDelay,
PvpIcon, WorldhallaNewWorld, VneiWindow, TooltipLinks,
PadHints, StationMaxLevel, CraftTabAfterClose, CraftTabHover, SeneaLRecycleTab,
BeyondTrader, BeyondTraderWindow, GameInventoryHints, BeyondMarketWindow
```

Each entry in the file has a description of what stops being shown.
