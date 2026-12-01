# Changelog


## 1.6.4

- turned off the unlimited ballista.  It was left on and is still in testing.

## 1.6.3

### Fixed

- **Fixed a crash on blast furnaces.** With *Use Dropped Items for Fuel* **off** and
  *BlastFurnaceTakesAll* **on**, the metal list was gated behind that unrelated setting, which left
  seven empty entries in the furnace's conversion list - and any mod that read that list threw a
  `NullReferenceException` every frame. Reported and retested by **Synthez**; that combination now
  runs clean.

- **`BlastFurnaceTakesAll` is no longer one-way.** Turning it off now removes the extra metals.
  Previously it only ever added them, so a furnace kept taking every ore and the panel kept showing
  the rows.

- **`BlastFurnaceTakesAll` now reaches furnaces already built.** Before, it only applied when a
  furnace was placed, or when the filter panel was opened on it - an existing furnace kept its old
  behaviour until you opened the panel. Changing the setting now updates every furnace in the world
  straight away.

- **Fixed a `NullReferenceException` in the smelter refuel loop**, caused by a log line reading an
  item one line before the null check that guards it.

- **Fixed four config entries showing raw text keys** (`$autofuel_cfg_...`) instead of their labels.

### Changed

- The smelter hover text now reports only the station's on/off state.

### Filter panel

- Kilns no longer show a fuel row - they have no fuel name, so it read "unknown".
- The queue row now shows the item currently being processed.
- Beta and testing areas are labelled.
