# Balrond Second Chance — Changelog

## v1.0.18 
- fix issue with  monsters attacking downed target


## v1.0.17 — Source patch 

### Added
- **Optional Hold to Revive** for reviving another player. New server-synchronized settings under `[2 Friend Revive]`:
  - `Enable Timed Friend Revive = false` — off by default; preserves the original one-press interaction.
  - `Friend Revive Hold Seconds = 4` — configurable from `0` to `60` seconds; `0` always means instant revival.
- The interaction prompt changes from **USE** to **HOLD** when timed revival is active and shows elapsed/required seconds.
- Support for the remappable Use binding and controller JoyUse while holding the interaction.
- Explicit revive outcome and payment-confirmation messages for multiplayer, with transaction/session IDs, bounded receipt retries and duplicate-payment protection.
- Exact-amount item payment controlled by `Resurrection Item Amount`, across multiple stacks of the **same** configured item type; alternative IDs in `Resurrection Item Prefab` remain OR choices and cannot be mixed to meet one payment.

### Fixed
- Resurrection items are **no longer charged before a friend-revive RPC completes**. An ordinary rejected revive or cancelled hold does not remove items. A verified success response triggers the configured item deduction, not removal of the full stack.
- Improved owner-side RPC validation for revive requests: sender/player ZDO ownership, target state, release, distance, cooldown, active hold session and elapsed time.
- Prevented repeated HOLD Begin messages from restarting an accepted hold session; added acceptance acknowledgement and cancellation handling.
- Self revive now uses a local owner-authorized state transition instead of a self-directed network RPC; strengthened revival recovery and post-success handling.
- Improved Downed popup scaling on ultrawide displays by using Valheim's GUI scaling behavior.
- Hardened HUD/audio cleanup, fallback UI handling and malformed translation JSON loading.
- Replaced fixed local-drive Unity assembly references with configurable/relative project references for easier builds.
- Aligned plugin, assembly and ServerSync protocol versions to **1.0.17**; connected peers must use matching builds.

### Known limitations / verification
- Revival state and the reviver's inventory are owned separately in multiplayer. The **revive-then-charge** flow is not a durable atomic transaction: a disconnection or inventory change at the wrong moment may leave a completed revive unpaid or its payment pending. There is no cross-session payment ledger.
- Cooldown persistence after reconnect and compatibility with other mods patching player updates/death require in-game checks.
- Source-level/model validation has been performed; **no successful Valheim runtime or dedicated-server verification is claimed**. Treat this as a source patch until compiled and tested.

## v1.0.15
- Allowed multiple alternative resurrection item prefab IDs.
- Fixed an issue with the Downed popup not appearing.
- Minor optimizations.

## v1.0.14
- Fixed flickering cursor.
- Memory optimizations.

## v1.0.13
- Fixed a server desynchronization issue that could prevent the Downed popup from appearing on death.

## v1.0.12
- Multiple multiplayer synchronization fixes.
- Disabling both friend revive and self revive now turns off the feature.
- Fixed a case where disabling self revive prevented the player from releasing their soul.

## v1.0.6
- Code optimizations.

## v1.0.5
- Fixed inability to interact with a Downed player.
- Fixed configuration of item-free revival.

## v1.0.4
- Audio fix.
- Added Downed animation options.
- Fixed online revive-distance behavior.

## v1.0.3
- Deep North fix.

## v1.0.2
- Fixed monsters targeting Downed players.

## v1.0.1
- Fixed monsters targeting Downed players.

## v0.1.0
- Initial release.
