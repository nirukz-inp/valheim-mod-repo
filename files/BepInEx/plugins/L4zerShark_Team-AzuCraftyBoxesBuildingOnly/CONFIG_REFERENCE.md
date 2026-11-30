# AzuCraftyBoxes Fixes & Config — Configuration Reference

The file is generated after the first launch at:

`BepInEx/config/local.valheim.azucraftyboxesbuildingonly.cfg`

All entries in this file are local and intentionally not synchronized.

## Options

| Section / setting | Type | Default | Effect |
|---|---|---:|---|
| `1 - General / Mod Enabled` | Boolean | `true` | Master switch for the per-feature filter on this client. `false` returns feature control to AzuCraftyBoxes. Recipe-discovery, ingredient and API fixes stay active. The building-consumption check requires this switch and building from nearby chests to be on. |
| `2 - Per-Player Features / Building From Nearby Chests` | Boolean | `true` | Allows nearby-container requirement counting and consumption during structure placement. |
| `2 - Per-Player Features / Crafting From Nearby Chests` | Boolean | `false` | Allows nearby-container use for crafting, upgrading, and supported crafting-like interfaces. |
| `2 - Per-Player Features / Machines From Nearby Chests` | Boolean | `false` | Allows nearby-container filling for AzuCraftyBoxes-supported smelters, cooking stations, fires, fermenters, shield generators, and turrets. |
| `3 - Per-Player Hotkeys / Toggle Building` | BepInEx keyboard shortcut | `F8` | Toggles the local building setting. Set to `None` to disable. |
| `3 - Per-Player Hotkeys / Toggle Crafting` | BepInEx keyboard shortcut | `F9` | Toggles the local crafting setting. Set to `None` to disable. |
| `3 - Per-Player Hotkeys / Toggle Machines` | BepInEx keyboard shortcut | `F10` | Toggles the local machine setting. Set to `None` to disable. |

## Scope and multiplayer behavior

- The server and every client must install the same compatible mod version.
- ServerSync verifies installation/version only.
- The seven settings above are not registered with ServerSync.
- No setting requires admin permission.
- Each client applies its values only to `Player.m_localPlayer` actions on that game process.
- Distance between players does not merge settings. Players beside the same chest or machine can use different choices.
- A dedicated server's gameplay toggle values are inert because it has no local player.

## Live updates

- BepInEx Configuration Manager changes `ConfigEntry.Value` directly and therefore take effect immediately.
- Saving this config file while Valheim is running triggers a local reload about half a second after the last file-change event. Repeated events are combined so the final save is applied.
- Hotkeys change and save the corresponding local Boolean immediately.
- Hotkeys are ignored while chat has keyboard focus, the console is open or a text-entry dialog is visible. The inventory and crafting panel still allow toggles.
- Restarting the server is not needed when a player changes a local feature, but every client must already have the required mod version installed.

## Interaction with AzuCraftyBoxes

The add-on's action-category gate works alongside its material and crafting safeguards. A nearby pull must also pass AzuCraftyBoxes' own checks:

- Mod enabled state
- Per-player Prevent Pulling Logic toggle
- Container range and access
- Container and item exclusions
- YAML rules and other AzuCraftyBoxes safety checks

If either mod rejects the pull, the item stays in the container. This add-on never turns an AzuCraftyBoxes rejection into an approval.

## Context classification

| Context | Controlled by |
|---|---|
| Recipe discovery/unlock checks | Valheim's normal learned-material and station rules; nearby containers cannot override discovery |
| Successful `TryPlacePiece`, the complete placement transaction, piece requirements, and building HUD | Building switch; followed by an exact consumption audit |
| A started craft through completion/cancellation, recipe requirements, crafting UI, and supported crafting-like interfaces | Crafting switch captured at craft start |
| Smelter, cooking-station, fireplace, fermenter, shield-generator, and turret add/hover paths | Machines switch |
| Container registration, destruction cleanup, teleport cleanup, object database setup, and local-player lifecycle | Infrastructure; preserved so live changes remain possible |

Unrecognized AzuCraftyBoxes resource actions deliberately fall back to the crafting switch rather than silently inheriting the machine or building setting.

## Safety-state cleanup

After successful startup, version 1.6.0 retains automatic cleanup of stale AzuCraftyBoxes deferred crafting state before a new craft and after completion, cancellation, or hiding the crafting panel. It also clears the temporary recipe-scan guard if a patched recipe update exits through an exception. These are automatic fixes and add no config options.

Version 1.6.5 keeps recipe-discovery ingredient lists intact and suppresses AzuCraftyBoxes' discovery override for the duration of those calls. This safeguard also remains active when the addon's master feature filter is off. Nested calls and exception paths restore the original recipe data and clear the discovery scope. Previously unlocked recipes are not removed.

When the master switch and building from nearby chests are on, the addon compares required resource counts before and after AzuCraftyBoxes' normal building withdrawal. It removes only a missing remainder, if any, from the player and then eligible AzuCraftyBoxes containers. There is no separate switch for this check.

Recipes that accept any one of several ingredients first prefer a complete option in the player's inventory. Otherwise, when chest crafting is allowed, they use inventory materials first and take the shortfall from eligible chests. Counts and withdrawals use the same ingredient and quality; different qualities are not combined. Duplicate container references are counted once. Exclusions and Leave One Item apply, and chest materials are withdrawn only at successful craft consumption. These fixes remain active with the master switch off, using AzuCraftyBoxes' own feature permissions.

For these recipes, Leave One Item keeps one item of the selected name in each chest, whatever its quality. If no complete inventory option exists, recipe order determines which ingredient and quality to use; the addon then uses inventory stock first for that choice.

After editing the config file, allow the short reload delay to finish before changing settings with hotkeys or Configuration Manager. An in-game save during that delay can overwrite a pending file edit.

## Migration from 1.1.0

The first launch of version 1.2.0 or newer converts the old local copy of the shared mode:

| Legacy value | Building | Crafting | Machines |
|---|---:|---:|---:|
| `Full` | `true` | `true` | `true` |
| `BuildingOnly` | `true` | `false` | `false` |
| `Disabled` | `false` | `false` | `false` |

The old mode, lock, and combined-mode hotkey entries are removed afterward. `Mod Enabled` keeps its existing value and becomes local-only.

## Startup failure

Version 1.6.0 leaves existing config files intact when the base dependency has not initialized. No switches or hotkeys operate until the add-on finishes startup. A version-check registration is never treated as proof that the base mod works.

## CraftyBoxes and AutoStore existing-item settings

These settings belong to the two base mods, not this addon:

- CraftyBoxes' **Leave One Item** controls withdrawals. On preserves one item in the source chest; Off allows the last item to be consumed.
- AutoStore 3.1.4's **Must Have Existing Item To Pull** controls deposits. On requires the destination chest already to contain the item type. Its normal chest logic applies this to both player hotkey storage and ground pickup, including single-item hotkey storage.

If CraftyBoxes consumes the last item while AutoStore requires an existing item, AutoStore will stop refilling that now-empty item type. Keeping CraftyBoxes' leave-one option On preserves that chest template; turning off AutoStore's existing-item requirement allows new item types instead. This release preserves your settings and does not choose either policy for you.
