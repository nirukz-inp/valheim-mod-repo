# Changelog

## 0.131.26

### Beyond chat: 0.131.24–0.131.26

- Chat stays available outside Beyond by default. Choose Always or Inside Beyond in Beyond Settings; your on/off preference is preserved.
- Passive chat has no background and shows recent messages for 30 seconds. F7 restores the familiar box, history and controls.

## 0.131.23

- Numbered-floor special uniques now benefit from item quantity and the credited player's Beyond tree unique-drop bonuses. Their 25% base chance can reach 100%, with at most one of each item per kill.

## 0.131.22

- Added support for Epic Loot 0.16.1 and future releases with compatible loot APIs, including client-side rewards for server-owned enemies.
- Named-enemy rewards keep biome tables, drop chances, progression, luck and Prosperity. Separate Lucky Loot, ItemFavorites and other native death bonuses are not reproduced by the reward API.
- Existing items stay unchanged. Epic Loot enchantments and custom items still require Epic Loot.

## 0.131.21

- Added support for StarLevelSystem 1.36 and future compatible API versions.

## 0.131.19

- Restored missing private workshops and improved revival, Rift cleanup and transaction recovery; preserved property.
- Update host and clients together. Rolling back requires paired world/recovery backups.

## 0.131.18

### Island and HUD fixes: 0.131.12–0.131.18

- Recovered displaced traders, preserving stock and property. Kept maps top-right, modifiers below and room for Prophecies.

## 0.131.15

### Recovery fixes: 0.131.13–0.131.15

- Kept Rift returns and other parties working. Fixed Mirroring and ServerCharacters dismissal and recovered Rift menus and messages.
## 0.131.10

- Restored 1.0.32 market trading; listings remain intact and jewel skills are checked before transfer.

## 0.131.9

### Prophecies: 0.131.7–0.131.9

- Supported Windows 1.0.32 and later updates with compatible game and PoV hooks.

## 0.131.8

- Fixed unique browsing after updates; retained logs.
- Supported Allfather resistance and Balrog burns on 1.0.32.

## 0.131.6

- Fixed Quest 1's book interaction.

## 0.131.5

- Protected temporary areas and returns. Quest drops reserve slots within host limits. Clarified recovery.

## 0.131.3–0.131.4

- Smoothed Floors 1–19 enemy HP, strengthened elites/named enemies and cut Floor 1 boss HP about 90%. Floor 20 is unchanged.

## 0.131.2

- Chest failures preserve supplies; Rifts continue. Failed rooms retain ground and escape access.

## 0.131.1

- Market purchases enter your backpack; collect overflow from Deliveries.

## 0.131.0

- Added 18 bombs under Ammo: stacks of 50 cost 25–200 coins, gated by materials and personal bosses.

## 0.130.24

- Improved trader warnings and scans; retained startup checkpoints and interrupted-run recovery.

## 0.130.23

- Fixed outside deaths using an old Beyond return instead of the claimed bed.

## 0.130.22

- Supported StarLevelSystem 1.35.0; isolated Beyond Balrog from SLS.

## 0.130.21

- Added anvil and trader recovery dialogs.
- Recover retries access or withdrawal. Discard requires two confirmations and permanently loses the equipment.
- Abandoning pending transactions can lose unresolved payments, rewards or gifts.

## 0.130.20

- Added optional RtD spiders, hobgoblins, chompers and chimeras to Rifts; old encounter identities remain.

## 0.130.19

- Fixed unique-item loading; added failure logs.

## 0.130.18

### Rift and Prophecy: 0.130.11–0.130.18

- Floors and full T1 sections give about 1,250 Favor at 50 XP per Favor. Rift XP grows 10% per tier.
- Gifts wait for saves; shrines wait for kill XP. Enemy health is ready before combat. Fixed joining errors and missing Favor on Linux 1.0.31.
- Home portals check placement; paid refuge Rifts wait for clear space.
- Match host/client builds and paired backups; older builds cannot read new progress.

## 0.130.12

- Fixed trader recovery and visible market limits; property is retained.
- Services allow 200 combined listings, reservations and deliveries. Above 20 need compatible readers and paired backups.
## 0.130.10

### 0.130.2–0.130.10

- Market pages share details. Messages survive refresh. Updated services allow 200 entries and 20 previews.
- Fixed Recreation and Fate orders and unlocked Mirroring Rune purchases.
- Fixed Rift, trader and anvil recovery; retains property and forfeited rewards.
- Added screenshots.

## 0.130.1

- Unique Jewels offers all usable jewels equally; boss drops are unchanged.

## 0.130.0

- Rifts support 17 optional Monstrum, Bestiary and RtD creatures; match mods for co-op.
- Return outdoors before changing mods; their content requires them.

## 0.129.4

- Dropped tablets show a purple beacon.
- New T1+ Rift bosses: 80% tablet chance, same tier or +1, capped T10.
- Added Unique Jewels.

## 0.129.2

- Updates six translations.

## 0.129.1

- Rift headings keep the combat HUD clear.
- Allfather has 80% damage resistance.
- Corruption shatters 10% of tablets; survivors gain 0–2 tiers equally, capped at T12.
- T1 affixes drop at Rift T10. New T11 and T12 bases allow T1 crafting; earlier bases do not. Existing gear and rewards stay unchanged.
- Trader visits play their song, then shuffle the full pool.

## 0.129.0

- Reset Atlas in Beyond Settings returns all earned points free, including removed nodes.
- Fixed Atlas saves and Rift rewards for negative character IDs.

## 0.128.1

- Fixes older-world trader startup; other services remain usable when one fails. Keep matching save/data backups for rollback.

## 0.128.0

- Combines tablets, Atlas, Market, Balrog, altar and recovery updates.

## 0.127.13

### 0.127.0–0.127.13 — Rift Tablets

- Tablets unlock Empowered Rifts and 120 Atlas points. Buy Common T1–T10 for the entry price; first entry consumes them.
- Magic has 1–2 affixes, Rare 3–4. Runes/corruption modify tablets; hover/Alt shows ranges.
- T11–T12 checkpoints have a 10% Balrog chance (24M/28.8M HP). Kills share Fallen/Elder Hearts and a unique jewel; Womb needs Bloodmist.
- New Rifts gain 10% damage per tier above T1. Fixed T11–T12 death/chest recovery, tablet collision, portals, trader use and runic-chest Recreation.
- Requires PoV 6.0.16. Older builds cannot read new Atlas/run data; rollback needs paired native/external backups.

## 0.121.27

### 0.121.0–0.121.27 — Beyond Market

- Steam-account gear/jewel trading after Rift T1; interrupted trades recover.
- Cards show damage, sockets and ranges. Selling has fewer checks and refusals. Includes a read-only browser.
- Ordinary jewels use equipment minimums. Local sales force one save.
- PoV 6.0.16, Valheim 1.0.30/1.0.31. Collect hosted items before mod removal; keep matching backups for rollback.

## 0.126.13

- Rift resets clear supply chests; graves and carried items remain safe.

### 0.126.0–0.126.12 — Balrog, altar and Rift supplies

- Balrog's bubble is smaller. Images deal 10× damage, capped at 25% health/Rune Shield per second; poison/spirit keep separate defences.
- Hits/nova break 100% armour for ten seconds; breath is excluded. A warned nova follows ten idle seconds. Burns halve healing/leech/recoup. Flesh Rend deals 75% less health damage.
- Images copy offence at two-thirds/one-third health. Balrog shares 100,000 base XP among survivors.
- First altar restoration keeps the cap; repeats cut its base 10%, rounded down. PoV retains it after removal. Finish restorations before removal; keep compatible builds and paired backups.
- T0+ supply chests hold oils/whetstones and a beam until opened; contents vanish with the room. Iron chests no longer block preparation. Icons/five-second reminders show damage types.
- Floor 14+ and tiered Rifts give one Favor per 1,000 XP.

## 0.126.6

- Linux supports linked configs/shared homes and BEYOND_LOCAL_DATA. Preserve data and paired save backups.
## 0.124.4

### 0.124.0–0.124.4 — Rifts and Atlas

- Ten-room themes add 30% typed damage and 5–50% penetration at T1–T10. T0 has no Atlas effects.
- Early Atlas nodes add 10% star chance; each 100% guarantees a star. Bloodmist matches stars and doubles Heart chances. Outer notables add 5% typed damage; specialists/escorts are removed.
- Coloured stats preserve allocations. New Rift players need this version or newer and PoV 6.0.16.

## 0.123.5

- Restored Prophecies, Balrog burns, Rift recovery/maps, quest health/combat, rune storage and altar support.
- Requires Valheim 1.0.30 and PoV 6.0.16. ServerCharacters is unsupported.

## 0.123.4

### 0.123.0–0.123.4 — Beyond difficulty

- Hosts/admins choose Normal, Hard, Hell or BEYOND for new runs. Higher-difficulty quest enemies require a compatible build and paired character/world/Beyond backups for rollback.
- Alloys and shop ores require their matching floor and biome boss defeat.

## 0.122.7

- Reduced menu and Allfather weather work. Island recovery supports Valheim 1.0.30.

## 0.122.6

### 0.122.4–0.122.6 — Recovery

- Fixed trader-island returns to your saved entry point.
- Quest journal: Recover belongings or Dismiss all loose drops, including gear. Graves/containers stay protected. All participants must agree; old mines allow host-confirmed dismissal only.
- Pending dismissals need 0.122.6 or newer and matching character/world/Beyond backups.

## 0.122.1–0.122.3

- Balrog turns 3× faster, walks 2× faster and holds his predicted attack direction. His whip has an 8 m fire area.
- Quest images add half your upgraded weapon/ammo damage with bonuses; large equipment catalogues work.

## 0.122.0

- Added optional EnemyBalanceLogging in config.

## 0.120.0 — Shop search

- Search unlocked stock by name or description, ignoring case and accents.

## 0.119.2

- The anvil opens on Crafting. Party portals default to 15 seconds.

## 0.119.0–0.119.1

- Trial gains charcoal ground, ritual marks, ruins, embers and fading smoke.

## 0.118.1–0.118.9

- Traders recover without repeating trades; preparation continues after departure. Keep paired world/data backups.
- Quest Balrog has 20M HP plus 5M per extra player; images have 25%. Attacks are 20% faster; breath burns last twice as long at unchanged DPS.
- Fire penetrates 25%; breath ignores armour. Direct sword, slam and whip hits remove 25% maximum HP through defences. Improved prediction, Provoke and close slams.
- Quest 1 has 39 goblins; Quest 2 has 24 guards and a rescue ambush. Chisels default to 5,000 coins; custom prices and quotes stay.

## 0.118.0 — Sigils

- Named Rift currency loot includes sigils under existing rules. Oath Devourer and Crimson Brood need Bloodmist; Early Rifts excluded.
- Saved sigils require compatible Path of Valheiman.

## 0.117.0 — Awakening Chisels

- Added Awakening Chisels to Tools for 25,000 coins.

## 0.111.0–0.111.25 — The Last Ember

- Added Elian's quests, rescue, mirrors, restoration altar and sculpted mines.
- Mirrors copy weapons freely and have 25% of Balrog's HP. Balrog has 50 armour with PoV 6.0.15.
- Collect belongings before updates; retained mines cannot reopen after restart.

## 0.116.0 — Shop discovery setting

- Hosts can limit stock to personal discoveries, including gifts, crafting and other worlds. Off by default. Progression and approved trades stay. All players need this version or newer when enabled.

## 0.115.0–0.115.2 — Rune of Mirroring

- Copies equipment, rolls, sockets and corruption for one rune and a free bag slot. Both items remain usable and copyable.
- Rare late-Rift drop, or 1,000,000 coins after personal Balrog quest victory. Beyond's chest supports it.
- Withdraw stored mirror runes before downgrading. Without Beyond, unused ones behave as Fate. Copies retain mod requirements; keep compatible mods and matching character/recovery backups.

## 0.114.11, 0.114.14–0.114.17 — Ragn's camp

- Fixes repeat camp recovery and stuck island purchases. Restores missing camps after proved completed trades; uncertain trades need compatible recovery.
- Ragn stays on the island with six chairs and counter access. Verified retired Keeper/Sigrid records no longer block recovery; their stock is never recreated.

## 0.114.3–0.114.13 — Shared chat, payments and cleanup

- Automatically joins/reconnects shared English chat and recovers missed completed Steam replies.
- Cleanup survives failures; entry deadlines stay fixed and refunds reach payers. Payments save before delivery; deferred Rift rewards skip unnecessary saves.
- Island warnings report changes and unsupported Windows recovery paths.
- Joining may change your game's Steam lobby; its visibility cannot be verified.
## 0.114.2 — PoV compatibility

- Allfather tribute checks now use PoV's supported property catalogue, preserving reward choices and strength.

## 0.114.1 — Fight your reflection (0.114.0–0.114.1)

- In copied Local worlds, `beyond_mirror start`, `status` and `clear` control violet copies of your look and weapon, even when sheathed.
- Copies have 6× health, 3× Rune Shield, 30% captured weapon damage and unchanged armour, without stat caps.
- Bonuses are approximate. Shield recharge, healing, summons and automatic abilities are not copied; bosses and progress are unchanged.

## 0.113.1–0.113.2 — Character recovery

- Fixed rejected valid character IDs, repeated return saves and lost-reply retries. Startup saving waits until the introductory flight ends.
- Stuck transactions can be abandoned after 45 seconds on safe outdoor ground. Inventory, bank and earned progress remain; unfinished value may be lost without compensation.

## 0.113.0 — Floor boundary return

- After three seconds outside a numbered floor, living players return to its entrance without loading or losing health, run or rewards. Both host and client need this update. Trial and normal travel are unchanged.

## 0.112.0–0.112.5, 0.112.7–0.112.13 — Rune storage and ServerCharacters

- Added personal rune storage, bank-first anvil purchases and transfer fixes. Right-click uses one rune; Shift repeats. World-use runes need a free bag slot. Restored normal local saves, travel and items without ServerCharacters.
- Local moves may roll back after a crash and never repeat automatically. Enforced ServerCharacters 1.4.17 purchases and travel wait for server saves. Both peers need matching Beyond; backup-only and hardcore are unsupported. First-join templates can replace inventory and progress.
- Finish orders before downgrading; recovery needs 0.112.8+ and PoV 6.0.14+. Withdraw stored items before removing either mod. Keep compatible builds and matching character, world and external-data backups, especially after server migration.
## 0.112.6 — StarLevelSystem compatibility

- Added SLS 1.34 support with Beyond's balance; changed builds need review.

## 0.110.6 — Scenery preparation

- Fixed material limits blocking floor and trader preparation, and cleanup after failures.

## 0.110.0–0.110.5 — Translations and Atlas descriptions

- Added English, German, French, Spanish and Italian files beside the mod, with English fallback and a translation template ZIP.
- Clarified Atlas effects and tooltips.

## 0.109.0 — Server networking

- Added a Steam send budget for servers, hosts and clients, defaulting to 512 KiB/s per connection.
- Remove the old Network mod and restart to use Beyond's setting. Beyond yields while Network is installed.
- Requires enough upload bandwidth. Crossplay and world-update timing are unchanged.

## 0.108.2–0.108.7 — Dungeon and compatibility fixes

- Fixed boss readiness, creature spawning, guest restoration after clears and logout errors.
- Fixed unrelated cleanup blocking new Rifts. Recovery evidence is preserved; unpaid failures confirm no charge.
- Added Wine and Proton folder-link support, preserving save locations and recovery guards. Older runtimes may lack required path verification.

## 0.107.0–0.107.5, 0.108.5 — Balrog

- Updated appearance, movement, attacks and resistances, with sword right and whip left. Health is 10 million; breath radius is 10 m.
- Breath works at close range, ignores roll invulnerability and matches whip reach. Body and eye fire spread outward.
- Keep compatible Path of Valheiman and matching save/recovery backups. Removing Beyond can make saved Balrogs unavailable.
- Fixed boss, logout and recovery issues.

## 0.84.1 — More Early Rift rewards

- T0 Rifts offer eligible uniques, gems, jewels and currency with level-130 gear. Boss drops retain source and progress gates.
- Keep compatible Path of Valheiman and matching character/recovery backups.

## 0.78.6 — Shrine placement

- Kept new shrines and their standing space clear of ramp foundations and raised landings.

## 0.78.2–0.78.5 — Indoor ruins

- Added ramps, ruins and wall bays in Broad Ramp, Broken Archive and Dogleg Passage, with closed joins and buried bases.
- Improved review cameras; included settings, Odin and mod integration updates.
- Leave visits before updating; keep matching character, recovery and settings backups.

## 0.108.0–0.108.1 — Mod integration

- Other mods can read bank, area, readiness, progress and Atlas data, with change notifications.

## 0.106.2 — Chat and Odin

- Moved chat and its shortcut before Dungeons.
- Odin has 1,000,000 base HP.
- Downgrades need matching settings backups.

## 0.106.0–0.106.1 — Settings

- Added compact settings; developer controls enable balance export.

## 0.105.0 — Grounded enemies

- Hosts can keep new Beyond flyers at melee height.

## 0.104.0–0.104.1 — Cooperative rewards

- Eligible teammates, including downed players, get solo profit; payers keep solo payouts. Frozen payouts stay exact.
- Fixed cleanup of acknowledged Rift boss coin receipts.
- Keep native saves and Beyond backups paired; older builds refuse new data.

## 0.103.0 — Teammates on Beyond maps

- Maps show teammates in cyan, downed players in dark red, with height arrows.

## 0.102.0 — Rifts without Void creatures

- Fresh Rifts exclude Riftstalkers, Hollow Cantors (Nyra) and Void Blobs; frozen runs keep encounters and rewards.

## 0.100.0 — Biome trophies in the trader

- Boss defeats unlock 58 non-boss trophies.
- Rare trophies cost floor profit; common ones half. Serpent: 250 after Bonemass. Custom prices and frozen quotes stay exact.
- Trophies use native identities. Downgrades need compatible Beyond and paired character/external backups. PathOfValheiman is required.

## 0.99.3 — Cheaper Rune of Recreation

- Recreation defaults to 10,000 coins; custom prices and frozen quotes stay exact.

## 0.99.2 — T0 runes and stable Beyond biomes

- Restored basic Trial runes and Runic Punch in fresh T0 visits after Trial.
- Stabilized Beyond biomes while preserving normal detection outdoors.

## 0.99.1 — Lower entry costs

- Halved entry fees and matching refunds; other rewards stay unchanged.
- Entry: 50 × floor number. Clear: 100 × floor number, including entry return. Trial is free.

## 0.99.0 — Recovery fixes

- Fixed Windows cleanup of completed reward data.
- Improved missing-record recovery and trader island warnings.

## 0.98.0–0.98.8 — Beyond global chat

- Added English Steam chat with 100 session messages.
- F7 opens controls, mute and Discord. Improved startup, text, scrolling and connections.

## 0.97.1–0.97.4 — Smoother gameplay

- Reduced combat stutters and cleans up completed rewards while preserving pending transfers.
- Missing old transaction files no longer block startup. Settings dismisses progress requests across worlds; uncertain transfers stay blocked.
- Added `beyond_perf` recordings.
- Restore character saves with matching external Beyond data. Older versions may refuse newer data; missing Favor is not recreated.

## 0.97.0 — More dungeon music

- Added seven randomized dungeon songs with 10-second gaps. Trader music stays unchanged.

## 0.96.0–0.96.8 — Teammate revival

- Hold Use for two seconds to revive teammates, three times per checkpoint. Move within reach. Downed teammates have red beacons and retain rewards. Solo death is unchanged.

## 0.95.1 — Private anvil fixes

- Improved private anvil access after loading.
- Fixed stuck purchase messages.
- Fixed startup after Settings dismissal. Dismissing pending transactions can lose or duplicate items/coins, with no automatic refund.

## 0.95.0 — Stronger high-Rift equipment

- Rift equipment can roll T3 modifiers from Rift 4, T2 from Rift 7 and T1 from Rift 9.
- Quality lenses improve Rift Prophecy gear. Focused, Convergence and Destiny can grant Ascended gear in Rifts 9–10.
- Requires PathOfValheiman 6.0.12. Back up saves before changing required mods: Ascension bonuses can be lost, and later crafting can replace high-tier modifiers.

## 0.94.0 — Rift music

- Added three Rift songs with native volume and 10-second gaps.

## 0.93.1 — Gentler large hits

- Halved Rift enemy damage and softened large hits before armour, blocking and resistances.
- Enemy health, XP, loot and prices stay the same.

## 0.93.0
- Personal boss gates govern loot/stock. Numbered uniques25%; biome enemies+50%HP/+20%damage; T0 Mistlands strength.
- Numbered clear150n. Rift entry T0:2,000; T1–10:5,000–15,000. First boss returns entry; later pools T0:500/others20%, before Atlas/bounties.
- Extra HP-based Rift XP20%; Azurite prices increased.
- Keep compatible Beyond and matched native/external backups. Leave interiors before removal. Empty floor/shop resets discard loose items.
## 0.92.0

- Dismiss blocked actions/transactions; keep items/bank/progress. Risk: loss/duplicates, no refunds; older builds refuse changed records.

## 0.88.2

- Recognize private anvils after copied-world reloads without island receipts; retain character stock.

## 0.88.1

- Show selected Rift tier, including0, during loading.
- Normal Prophecy saves can roll back unsaved progress; gifts wait for saved records.
- Prevent extra Fate attempts/misleading feedback after Recreation.
## 0.88.0
- Shift: recreate across stacks, one rune/click.
## 0.87.0
- PoV6.0.9 required; restore startup/spawn commands; private anvils stay outside shared storage.
## 0.86.0
- Keep Rift death proof through custom deaths/owner release to prevent false missing-actor aborts.
## 0.83.0–0.83.8 — Rune of Recreation

- Recreation rerolls affixes and Heart themes, preserving identity, rarity, level, upgrades and sockets. Old rolls are lost; unsafe refusals cost nothing. Fixed use/tooltips and added a spiral icon, Floor20 shop offer and cheat-marked test runes.
- Eligible T8+ Rift bosses guarantee one shared rune; weighted uniques remain without the extra guaranteed unique. Improved registration and modifier checks. Completed bank blocks clear without replay; uncertain evidence stays protected. Unsaved rerolls can roll back.
- Added post-Yagluth T0 Rifts with XP/Favor, reduced bounties and no Atlas points or new Prophecy gifts. Atlas points cap at ten times the tier, up to100; earned points remain.
- Without Beyond, Recreation runes act as Great Runes of Fate. Keep compatible PoV/recovery builds and matching native/external backups. Exit before removal; empty-floor/shop resets discard loose items.

## 0.85.0–0.85.2 — Menu selection

- Animated selection outlines, grey locked choices and separate Rift/trader buttons make available destinations clearer. Removed the purple selection fill.
## 0.84.0
- Early Rift uses0.84.x.

## 0.82.0–0.82.9 — Recovery and compatibility

- Reduced idle work and compacted completed records after durable results, preserving unfinished transfers and property. Older builds cannot read compacted data; restore matching character/world/external backups together.
- Added optional SLS isolation, host boss-lock controls, enemy preparation retries and finite projectiles. Preserved outdoor SLS and Beyond loot rules.
## 0.81.12
- Add host boss-lock toggle and config hint; retain completion and separate trader stock requirements.
## 0.81.11
- Exclude Beyond from optional SLS1.32.0 stats, drops, summons, Nemesis, raids and resets. Unsupported contracts block Beyond admission.
## 0.81.10
- With PoV rarity disabled, fresh Trial/numbered/Rift enemies replace each authored modifier with one star, capped at50stars. Rarity-on values and existing actors stay unchanged; change between runs. Native star XP/drops apply; fixed payouts and loot tiers remain unchanged.
## 0.81.9
- Support PoV6.0.8 startup; retain Living Steel durability protection.
- Fresh Prophecy Lucky improves durability properties without worsening others; existing/frozen rolls stay exact.
- Eligible named bosses offer personal enchantment unlock scrolls via authored aliases; retain native learning, ownership and perfect-scroll chances.
- Require the public PoV 6.0.8 package. Keep matching pack, character/world and external Beyond backups together before downgrading; older PoV versions may lack newly earned jewel/item prefabs.
## 0.82.0–0.82.7 — Balrog

- Added the 8 m Balrog with sword, split fire whip, predictive targeting and four attacks. Improved fire, teeth, explosions and melee effects while preserving grips.
- The Balrog has no floor, drops or progression rewards. Removing Beyond can make saved Balrogs unavailable. Use copied worlds, compatible Path of Valheiman and matching native/external backups.
## 0.81.8
- Show coloured entry-shrine symbols on both maps; remove after activation or exit.
## 0.81.7
- Guarantee one random entry shrine per numbered floor1–20, fixed for that instance and usable once per party.
- Give living party/minions120-second shrine buffs. Personal activation fulfils a charged first prophecy; receiving another's buff does not.
- Keep tenfold Prophecy charging, existing charges, gifts and saved progress. Trial is unchanged.
- Keep matching character, world and external Beyond backups before downgrading. Numbered shrine activation creates new prophecy evidence that older builds cannot read; never delete journals to bypass a compatibility refusal.
## 0.81.6
- New numbered/Rift combat credits charge Prophecies/Favor10x faster; native XP, costs, lenses and fulfilment triggers stay unchanged.
- Keep existing Favor, charges, partial progress, selected recipes, pending gifts and exact historical XP receipts without replay or reset.
Accepted combat XP per Favor / per basic 200-Favor Rune charge: floors1–2 2/400;3–4 5/1,000;5–6 10/2,000;7–8 20/4,000;9–10 25/5,000;11–12 50/10,000;13–20 and all Rifts 100/20,000.
- New Prophecy evidence requires 0.81.6 or a compatible newer Beyond build. Keep matching character/world/external backups before downgrading; never delete journals to bypass a compatibility refusal.

## 0.81.5
- Add the Beyond Discord server invite for information, help, bug reports and feedback.
## 0.81.4
- Fulfil the first prophecy by personally activating a Rift shrine instead of defeating25enemies. Receiving another player's shrine buff does not fulfil it; kills still charge prophecies.
- Add Maps to Crafting prophecy rewards at1,000Favor per charge, using native PoV treasure maps and their progression, currency settings and loot filters. Charge speed and extra-item lenses apply.
- Keep saved charges, selections, pending gifts and prior kill-counter evidence. Prior kill counts no longer fulfil the first prophecy.
- Treasure maps require PoV and their original world. Removing the dependency can lose map items; deleting the world can make them unusable. Keep matching character/world backups and use compatible builds for rollback.
## 0.81.3
- Require the published PoV6.0.6 package, correcting the unavailable6.0.0Thunderstore dependency.
- Keep carried Living Steel weapon durability inside Beyond with PoV6.0.5/6.0.6's new incoming-hit wear, while keeping native summon damage, defence and stagger behavior.
- Keep native merchant selling at world merchants; prevent island sales from marking owned items pending outside Beyond's saved trade flow.
- Include the new combined Defences affix in fresh Prophecy Lucky reward improvement; keep existing items and frozen rewards unchanged.
- Keep the Atlas outer ring, branching routes and one-time older-tree point refund from0.81.2. Keep compatible character/PoV backups before downgrading; new native affix tiers and Atlas saves require compatible versions.
## 0.81.2 — Atlas rework

- Added an outer ring and branching paths with 198 small nodes, 72 major choices and a 100-point limit.
- Refund older allocations once for free, preserving points, focus and recovery originals. Conflicts stay blocked.
- New Atlas saves require compatible Beyond and PoV 6.0.0+. Keep character backups. Empty combat areas and shops still clear loose items.

## 0.81.1
- Respect PoV taunt-on-hit over proximity/retaliation. Committed attacks keep their target; taunts affect subsequent attacks.
- Stop named enemies' hurt/unreachable retreat against valid players; retain deliberate movement and other fear effects.
## 0.81.0

- Retained ten shrines, their 10% room chance, two-minute party/minion bonuses and map timers, plus Ruby's red-hair refinement.
- Supported PoV ballistas/Living Steel, carried durability protection, return/death repairs and boss-portal healing.
- Increased early-floor Prophecy Favor; made Mother of the Rime reachable by melee. Removed passive boss/flyer regeneration while preserving healer abilities.
- Refined Return to Midgard and post-boss guidance; restored VPO2.1.0 scenery support.
- Requires PoV6.0.0+. Empty floors, shops and retiring Rift rooms delete loose items; graves, containers and carried property stay protected.

## 0.80.40–0.80.46 — Astral Rift shrines

- Added ten shrines: 10% base chance per room, two-minute living-party/minion effects, timers and symbols on both maps.
- Refined upright quartz, fitted claws, buried bases, colours, glow and mist with VPO support. Ruby has deeper red hair, retaining eye glow and strand detail.
- Empty floors, shops and retiring Rift rooms clear all loose gear; graves, containers and carried property stay protected.
- Preserved durability, Covenant/Living Steel safeguards, return/death repairs and boss-portal healing. Kept post-boss guidance and removed Awakening Chisels from shops.

## 0.80.39

- Covenant of the Unbroken stops at1durability during protected visits, then unequips until repaired. Living Steel summons stop before consuming the retained weapon.
- Repair carried gear on departure, death before grave transfer and forced return. Cleared bosses heal and repair living players before the trader portal.
- Preserve loose gear, jewels and gems during Beyond cleanup; gear/containers can hold retirement until recovered. Known non-equipment drops still clear. Refuge gear remains collectible.
- Remove Awakening Chisel from fresh stock; preserve owned items, Prophecies and authorized purchases.

## 0.80.38
- Show the Rift's Next guide only after a cleared boss, through any decreasing room numbers until the first higher numbered room. Ordinary exploration has no Next arrow.
- Keep Ruby's brighter fiery hair/eye details and the transparent Beyond icon background.
## 0.80.37
- Keep the refined Rift shrine sculptures, hovering symbols, glow and mist with the installed PoV 6.0.4 integration.
## 0.80.36
- Brighten Ruby's hair toward fiery red and strengthen the glow of her eyes and orange inner-eye details.
- Make the Beyond icon's outer background transparent while keeping the purple emblem and stone frame.
## 0.80.35
- Replace the broad stone crystal socket with a small collar and delicate gold claws, exposing more of the shrine crystal.
- Refine the hovering shrine symbols into a consistent family of clearer, more detailed pictograms while keeping the crossed-sword Frenzy design.
## 0.80.34
- Includes PoV ballista and Living Steel support alongside the current Rift, Atlas, Prophecy, trader, music, Midgard portal and VPO compatibility features.
- Temporary combat actors retain native limits and lifetime; actual inventory weapons, graves, containers and unrelated actors remain protected. Loose items left in empty combat areas or shops are still cleared on reset.
## 0.80.33
- Reshape Rift shrines as slender carved pillars supporting a large socketed crystal.
- Add a glowing circular shrine symbol that turns around its vertical axis above the crystal while remaining upright, with stronger coloured glow and soft mist around the socket.
- Keep the compact footprint and show the shrine's crystal and symbol from every side.
- Simplify the hovering Frenzy, Ward and Might symbols into clearer crossed blades, a protective shield rune and a clenched gauntlet.
## 0.80.32
- Allow PoV ballistas during arrived Trial, numbered-floor and Astral Rift combat visits while keeping the general building restriction and PoV's limits, bolt use and lifetime.
- Recognize native ballista builders and minion keepers for Beyond boss statistics and Rift kill credit without changing native damage, XP or loot rules.
- Dismiss Living Steel actors safely on departure and clear exact tagged temporary actors during empty-instance reset, preserving inventory weapons, graves, containers and unrelated actors.
- Pause numbered-floor cleanup when players return and rescan after they leave before reusing the instance. Anything left loose on an empty combat floor, Rift or shop is still lost on reset.
## 0.80.30
- Ten 60-second party Rift shrines: XP, Haste, Regeneration, Aegis, Frenzy, Attribute, Might, Ward, Endurance, Wellspring.
- Base 10% chance per room; safe supported centre placement preserves routes, arrivals and combat reserves; unsafe rooms omit shrines.
- Original tall stone shrines, floating crystals, surrounding symbols and footprint below one square metre. Original icons, circular timers and effects on players/compatible minions; interaction shows shrine name only.
- Native XP/Favor multiplication; retain shield pools; remove temporary bonuses on death/departure. Minion Aegis ends on ownership change without uncertain refills.
- Host ShrineChance setting. Repeated requests cannot spend a shrine twice or renew its deadline.
## 0.80.22–0.80.29 — Return to Midgard

- Added a gold and ivory return doorway with a dimensional tree, violet accents and soft green crown mist, leaving the trunk and roots clear. Floor portals stay violet.
- Moved the return toward the shoreline with a clear, grounded approach. Its prompt names the destination; floating signs were removed.
- Updated the gateway package icon.
## 0.80.28
- Restore native scenery rendering in Beyond's private copies with VPO 2.1.0, allowing Rift preparation to use its renamed renderer metadata. Keep VPO 2.0.0 support and stop safely when renderer or original-material evidence is unsupported.
## 0.80.27
- Increase Prophecy Favor earned from early numbered-floor combat, tapering to the existing rate from Floor 13 onward. Basic Rune charges on Floors 1–2 now require 4,000 accepted XP instead of 200,000.
- Show the base Favor requirement per charge in the Prophecy selection window, equipped cards and target tooltips.
- Keep existing Favor, charges, selections and pending gifts. Newly recorded early-floor rates require this or a compatible newer Beyond build; older builds refuse that host evidence.
Accepted combat XP required for 1 Favor, based on the floor being played:
| Floors | XP → 1 Favor |
| --- | ---: |
| 1–2 | 20 |
| 3–4 | 50 |
| 5–6 | 100 |
| 7–8 | 200 |
| 9–10 | 250 |
| 11–12 | 500 |
| 13–20 / Rifts | 1,000 |
## 0.80.23
- Mother of the Rime now uses Moder's grounded combat in Rifts, making her reachable by melee builds.
- Remove passive regeneration and replace Hardy on newly spawned dungeon bosses and flyers preserving deliberate healer abilities.
- Restrict new Womb of Corruption rewards to the existing credited Bloodmist elite and boss drop chance. Remove its generic, Prophecy and Floor18 guarantee sources; existing and pending rewards remain intact.
- Brighten Ruby's red hair without changing Beyond's lighting.
## 0.80.21
- Discover eligible native uniques automatically for generic additional rewards and Prophecies, including PoV's registered custom unique formats.
- Support the new skeleton-form jewels without changing fixed floor rewards or the limited guaranteed Rift boss pool.
- Keep native unique properties and reject incomplete results before fresh rewards are published or frozen.
- The new jewels require PoV 6.0.3 or a compatible newer version. Back up characters before downgrading or removing PoV; loading without their item prefabs can lose those items.
## 0.80.20
- Add the supplied Deep Space Drift MP3 as the trader-area soundtrack, keeping the original compressed file.
- Start the trader track on entry and repeat after 10 seconds of silence; leaving cancels playback and the repeat pause.
- Support MP3 files alongside OGG Vorbis and WAV for local Beyond soundtracks.
## 0.80.19
- Add optional local music for Beyond: a randomized Rift pool, a separate looping trader-island track and per-floor soundtracks with a shared dungeon fallback.
- Respect Valheim's master/music volume and return normal music control when leaving Beyond or when custom audio is unavailable.
- Add personal soundtrack folder, enable and volume settings. Audio files are supplied separately.
## 0.80.18
- Verify prepared shop supplies across existing stacks, keeping item properties and checking the exact coin and item changes.
- Complete interrupted prepared purchases automatically when matching saved delivery evidence proves the result. Older ambiguous purchases remain protected from duplicate charges or items.
- Clarify recovery messages for purchases and other coin operations.
- Include the initial world-map preparation, numbered enemy birth-health, Floor1 Undead King damage and Beyond tree appearance improvements from0.80.17.
## 0.80.17
- Spread initial world-map generation across frames on the supported native game version to reduce the join freeze. Saved exploration and pins remain intact; the map becomes available after preparation finishes.
- Initialize maximum health for newly spawned numbered-floor enemies before their guarded birth-health fill. Existing or damaged enemies are never healed by this change.
- Halve the Floor1 Undead King's outgoing damage before armour and resistance.
- Match the Beyond tab's selection fill to its purple frame and add a dark cosmic tree background.
## 0.80.16
- Record confirmed Rift enemy deaths before native removal, including deaths that bypass the loot callback, to prevent an avoidable early return. Unexplained enemy disappearances still stop the attempt safely.
- Include the missing enemy's exact identity in Rift abort logs.
- Support PoV6.0.2 island service grounding while keeping support for the earlier native field layout.
## 0.80.15
- Accept PoV6.0.0 or newer, including6.0.1, instead of requiring the exact initial6.0.0 DLL. Required API features and integration hook checks remain enforced.
- Support PoV6.0.2's Living Steel durability changes preserving Beyond's protection of the carried weapon during no-wear visits.
## 0.80.14
- Brighten Ruby's eyes only.
- Discard exact temporary supply chests on verified empty-room retirement/reset, even with unreadable/changed contents. Contents are lost; preserve graves, ordinary storage and inventories.
- Bound read-only Rift retirement checks within the preparation budget to reduce onward-room backlog.
- Show ready-door directions and protected-content expansion blockers/return routes.
- Check chest floor/body/approach clearance, including outdoors; retain frozen/published supplies.
- Add pavilion desk interaction, separate gambler corner and saved island rotation recovery.
- Private stock needs Beyond/PoV. Withdraw before disabling; settle pending purchases/rewards on compatible builds. Unclaimed Rift supplies expire on room retirement.
## 0.80.13
- Seated Ruby replaces the pavilion trader. Ruby or her desk opens the shop.
- The gambler's camp moves to the right-hand corner, preserving stock and trades.
- Island moves tolerate saved rotation rounding. Private anvils, progression, tree bonuses and Prophecy layout repair remain.
- Private stock requires Beyond and PoV. Withdraw before disabling dependencies; do not downgrade pending purchases or upgraded world journals.
## 0.80.12

- Renamed the Atlas tree to Beyond with a purple button; points and allocations remain.
- New Prophecy gear uses saved Atlas Potential, affix weighting, unique-value luck and lens chance. Quantities, Favor, charges, ranks, fixed unique tiers and frozen gifts remain.
- Fixed background layout. Finish rewards on compatible builds. Private stock needs Beyond/PoV: withdraw before removal; do not downgrade pending purchases or upgraded journals.

## 0.80.11
- Fixed repeated Unique Prophecy resizing; frames, orange textures, gold anvil badges and Rift health remain.
- Private stock requires Beyond and PoV. Withdraw before disabling dependencies; do not downgrade pending purchases or upgraded world journals.
## 0.80.9
- T1 keeps Floor15 health; each higher tier adds 20%. T1 bosses target 100–200k base HP before other modifiers.
- Fixed new elite, boss and wing-child health; existing enemies retain theirs.
- Unique Prophecies keep textured frames with orange backgrounds. Empty anvil materials show gold + badges.
- Private stock requires Beyond and PoV. Withdraw before disabling dependencies; do not downgrade pending purchases or upgraded world journals.
## 0.80.8
- Replace empty-material purchase squares with gold circular+ badges, keeping their quote and drag behavior.
- Private stock requires Beyond and PoV. Withdraw before disabling dependencies; do not downgrade pending purchases or upgraded world journals.
## 0.80.7
- Restore visible labels on private anvil purchase buttons and use larger readable game body text.
- Show a purchase + on eligible materials with zero private stock, opening the exact quote from Stock mode.
- Give the purchase confirmation an opaque Beyond backdrop. After a confirmed purchase, close it and return to Stock; failed purchases keep their explanation visible.
- Keep direct private stock delivery, existing prices, saved property and the ordinary Rift birth-health correction.
- Private stock requires Beyond and PoV. Withdraw before disabling dependencies; do not downgrade pending purchases or upgraded world journals.
## 0.80.6

- Buy native crafting materials into the Private Beyond Anvil with reviewed1/5/10packets. Current trader prices and personal gates apply; bank pays first, then carried coins. No bag space or automatic forging is needed.
- Exact payment/delivery receipts protect interrupted purchases. Compatible readers are required for private-purchase journals. Includes the0.80.5birth-health correction.
- Withdraw private stock before disabling Beyond/PoV; do not downgrade pending purchases or upgraded journals.

## 0.80.5
- Correct ordinary Rift enemies spawning below their assigned health budget when native level setup overwrites scaled maximum health. Existing enemies and named boss/elite health paths are preserved.
## 0.80.3
- Place Threadseer left-front/anvil by right supplies; shift gambler camp and shoreline rocks for clearance.
- Retire Beyond's Keeper; retain records/authorized claims and ordinary world Wanderers.
- Add anvil black-marble plinth, fitted purple veins/glow; retain native collision, crafting/private storage.
- Enlarge brazier flames30%/light12%; retain warmth, comfort/particle limits.
- Remove snow caps/values only from refuge scenery copies; retain outdoor weather/materials.
- Clarify beyond_unlockall grants floor completion, retaining personal boss gates.
- Private storage needs Beyond: withdraw before disabling/rollback. Unclaimed Rift supplies expire on room/expedition reset.
## 0.80.2
- Raise Hallvard's seated visual by 0.25 metres while keeping his chair, facing, saved identity and stock.
- Render the Private Beyond Anvil's interaction prompt with native key localization, showing E for the normal keyboard binding.
- Combine the private anvil and revised service layout with the accepted pavilion, personal boss progression, Rift supply chests and durable clear-reward checkpoint.
- Private stored items require Beyond to access; withdraw them before disabling Beyond or rolling back. Unclaimed Rift supplies expire when their room retires or the expedition resets.
## 0.80.1
- Reject invalid saved island-service coordinates before applying a retained layout move. Existing actor/property evidence is preserved for recovery.
## 0.80.0
- Each character has a Private Beyond Anvil with personal gear, materials and modifier selections across worlds. Other players cannot access its contents.
- Added a purple anvil panel, gold accents and a character label. World anvils are unchanged.
- Keep exact native item properties and interrupted-action evidence. Private stored items require Beyond to access; withdraw them before disabling or removing Beyond. Older versions cannot expose this private stash. Progress resets retain it, and old communal contents are not automatically imported.
- Rearrange the refuge: Beyond trader seated on the supply chest, Threadseer at centre-left, anvil in the middle and gambler on the open right side.
- Corrected the dwarf's seating and facing by the table.
## 0.79.9
- Keep untouched legacy island services usable without requiring a stored-content reset. Previously authorized rebuilds retain their separate service generation and transaction safeguards.
- Shorten island evidence filenames for Windows and correctly distinguish the anchor from merchant purchase records, allowing interrupted rebuilds to resume.
## 0.79.8
- Combine a Rift boss checkpoint's bank gold, Atlas point and qualifying tier unlock into one character save, preserving exact reward receipts and duplicate protection.
- Briefly delay character reward delivery after the boss clear to separate that save from loot generation.
## 0.79.7
- Rebuild island services once in a specifically authorized world.
- Correct the anvil's placement check and let service preparation retry independently, with clearer obstruction messages.
## 0.79.6
- Keep prepared forward Rift combat rooms active when moving or backtracking, preventing them from becoming permanently empty before their first encounter.
- Limit fresh Rift enemy detection to nearby sensed targets so entering a room does not alert distant enemies together.
## 0.79.5
- Reconnect saved island services after world loads, allowing Sigrid retirement and the existing anvil relocation/maximum level to finish while keeping stock, stored items and purchase records.
- Seat Hallvard in a black marble throne at the communal table, with both the chair and trader facing the table.
## 0.79.4
- Add shared take-only food and mead supply chests to terminal dead ends in Endless Rifts, with one food and one mead per living expedition member present when the supply room is created.
- Transition food pools from Mistlands through Ashlands to Deep North across Rift Tiers 1–10, with recovery and lingering mead rolls.
- Preserve chest contents through reopening, partial looting and streaming. Unclaimed supplies disappear on empty-room retirement/expedition reset; collected food/mead keep native IDs. Temporary supply chests require Beyond and accept no deposits.
## 0.79.3
- Rebalance Void and Conclave attack damage around Deep North creatures, accounting for ordinary, support, elite and boss roles and complete multi-hit attacks.
- Reduce Riftstalker, Hollow Cantor and Void Blob damage in Rifts and lower Void base attack budgets.
## 0.79.2
- Organize the trader's PoV Crafting section into Runes, Azurite, Glyphs, Ores, Alloys, Gems, Tools, Scrolls and Materials.
- Sell Runic Punch from Trial for 1,000 gold, Divine Punch from Floor 15 for 5,000 gold and Corrupted Punch from Floor 20 for 2,500 gold.
- Remove Sigrid Far-Road from ordinary island trading. Previously authorized unsettled purchases can finish before her retained actor is hidden.
- New targets/visit quotes need compatible Beyond. Keep paired character/world/external backups before downgrading; older builds may refuse new selections/quotes. PoV supplies merchant/anvil items/records. Empty resetting refuges discard loose items.
## 0.79.1
- Correct the equipment-loot hook for PoV6's two-argument native method, preserving Beyond's scoped loot and remote-player support.
- Correct the native trader startup hook and keep island merchants on their supported refuge surface.
- Stop recovery, checkpoint and actor-preparation updates when Beyond's startup hooks have failed.
## 0.79.0

- Support PoV6.0.0 XP, uniques, Brands, Atlas and affix tiers. Add Ragn, Sigrid, Hallvard, the Keeper and runic anvil to the refuge.
- Use eligible native uniques, including fixed-affix gear/Womb of Corruption; preserve five guaranteed categorical jewels, odds and crafting limits.
- Recover anvil contents before removing Beyond/PoV. Island access/recovery and supplying prefabs depend on them; no removal migration. Keep paired native/world/external backups. Empty-refuge/reset-instance loose items are lost.

## 0.76.30–0.76.35 — Trader island

- Slim trophy pillars form a rear shoreline arc with inward trophies, clear of scenery, traders and portals. The seven-column pavilion gains supported arches and lanterns; seating and its resting fire remain.
- Access messages explain blockers, with detail in logs. Entry rules, property, progress and recovery are unchanged.

## 0.76.29
- Base floor, combat Rift and trader boss requirements on each character's own native boss progress.
- Require friends entering a numbered floor or combat Rift to meet their own boss requirements. Previously admitted visits and transaction recovery remain intact.
- Show your own boss progression in the menu and outer trader-island trophy ring. Trader tabs still require their matching personal floor clear.
- Keep earned completion, existing items, direct trader fees and saved transactions. Use matching Beyond versions on every peer; the existing native-boss trader backup and compatible-reader requirements remain.
## 0.76.28
- Require the matching floor completion for trader stock: Trial unlocks only Trial stock, Floor 1 adds tab 1, and later clears add their own tabs. Earlier earned tabs remain available when replaying lower floors, subject to the shared boss ceiling.
- Apply the same completed-floor limit to ammunition, floor-gated runes and native boss progression purchases.
- Keep direct trader travel fees, existing items, earned progress and authorized transaction recovery.
## 0.76.27
- Limit numbered-floor tiers and combat Rifts to the highest native boss progression brought by characters who joined the current server session.
- Add an outer trader-island circle of seven boss trophies and Kall's victory relic, shown as the server reaches their stages.
- Offer native boss progression items in the following biome's trader tab after the character reaches the required native boss progression. These purchases retain normal floor access, bank-first payments and saved transaction recovery.
- New native-boss trader quotes require this version or a compatible newer reader. Keep character and external Beyond-data backups together; do not downgrade after creating the new records. Native reward items retain their game identities. This build targets PoV 5.3.6; PoV 6 support is separate.
## 0.76.26
- Activate numbered-floor enemies from living party members' network positions, including on dedicated servers and while the hosting player is outside Beyond.
- Use those same party positions for spawn clearance and stranded-enemy checks, keeping separate instances isolated.
- Remove server-local player-body requirements from Rift entry reward checks, boss-room selection and credited boss/Bloodmist loot. Any eligible player can activate ordinary rooms; the elected party leader still chooses boss rooms.
## 0.76.25
- Scale Astral Rift kill XP with HP difficulty above the Floor 15 / Tier 1 baseline.
- Active Bloodmist grants an additional 50% more kill XP, on top of its applied HP increase.
## 0.76.23–0.76.24 — Prophecy recovery

- Retire abandoned or incompatible undelivered rewards, including across profiles. Recover interrupted evidence writes on long Windows paths and retain conflicting originals.
- Inventory, gear and world items remain. Discarded rewards are never refunded or reissued. Keep compatible builds and matching character/external-data backups; older saves can restore pending records.
- Corrected changelog version ordering and a duplicate entry.

## 0.76.22
- Keep menu and recovery communication available when Prophecy claim evidence needs attention, while keeping the block on affected item and coin actions.
- Clarify that the menu's recovery warning can concern an item or a coin operation.
## 0.76.21
- Give flying enemies on numbered floors the same periodic low-flight melee opportunities as Astral Rifts, including Skybreak Crag's named enemies, while keeping their attacks.
- Allow headroom above raised numbered-floor terrain and require three continuous seconds outside the arena before escape elimination, reducing returns caused by brief airborne displacement.
## 0.76.20
- Allow portable menu and dungeon startup independently of optional entrance-landmark placement, keeping safe collision checks and saved return locations.
- Remove cosmetic material requirements from headless creature and dungeon preparation while keeping logical geometry, collision and admission checks.
## 0.76.19
- Support the audited Valheim 1.0.21 Windows dedicated-server binary for Prophecy XP, keeping strict checks for unknown game and PoV binaries.
- Keep retired-realm graves without a proven return destination while the optional entrance landmark is awaiting placement.
## 0.76.18
- View Active Prophecies through the Beyond menu, including during floors and Rifts, without changing equipped rewards or lenses.
- Hover prophecy cards in either window to see the exact trigger, objective progress, ready charges and next-charge progress.
## 0.76.17
- Let the portable menu and dungeon startup initialize independently of the optional entrance landmark.
- Keep existing dungeon locations and personal grave returns while a new landmark awaits safe placement.
- Keep unresolved legacy graves intact when no confirmed return destination is available.
- Keep normal client visuals and all admission, payment and recovery readiness checks.
## 0.76.16
- Add Unique Gear in Weapons and Unique Jewels in Crafting as guaranteed eligible unique prophecy rewards, with distinct icons.
- Show Beyond as the trader island heading instead of Floor complete.
## 0.76.15
- Add Unique Gear in Weapons and Unique Jewels in Crafting as guaranteed eligible unique prophecy rewards, with distinct icons.
- Show Beyond as the trader island heading instead of Floor complete.
## 0.76.14
- Move Reset progress to Beyond Settings and allow it from any safe outdoor location, removing the original entrance-stone distance requirement.
- Show why reset is unavailable while loading, visiting, travelling, opening a portal or waiting for coin/recovery operations.
## 0.76.13
- Spawn prophecy gifts directly above the player, one metre higher than the previous drop height: 2.5 metres above supported ground, with no horizontal offset.
## 0.76.12
- Add character-bound Prophecies for numbered Beyond floors and Rifts, configured at the Threadseer on the trader island.
- Earn one Favor per 1,000 eligible XP; unlock four prophecy slots and thirteen specialist telescope lenses through lifetime Favor.
- Gifts are normal ground items: others may pick them up, and loose items left in an empty Beyond combat floor or shop are lost on reset. Epic Loot enchantments/custom items still depend on Epic Loot.
## 0.76.11
- Archive blocked prophecy gifts outside the active reward queue so they no longer consume its capacity.
- Keep exact reward and failure records before saving their removal. Archived gifts are never automatically retried, refunded or replaced; an undelivered reward may be forfeited.
## 0.76.10
- Fix prophecy ground-drop verification when PoV adds native item birth metadata.
- Allow untouched prophecy gifts to arrive while an older interrupted gift awaits recovery. Keep the older gift and its records without automatically dropping it again.
## 0.76.9
- Show successful prophecy fulfilments in yellow at the center of the screen for five seconds.
- Place prophecy gifts about two metres ahead in your facing direction, using a closer forward spot when blocked and waiting if no safe ground is available.
## 0.76.8
- Add a compact prophecy display beneath the map and its text, aligned with the right screen edge during numbered Beyond floors and Rifts.
- Show each active reward symbol with a circular next-charge progress ring and its ready-charge count.
## 0.76.7
- Reset progress now wipes this character's floor completion, Atlas points and allocations, Rift tiers, statistics, Beyond coin bank, and Prophecy Favor, lifetime and progress across worlds.
- Shows a short list of everything affected and requires a second final confirmation. Carried coins and items stay unchanged.
- Reset has no in-game undo. Keep character backups and use this or a newer compatible build after wiping; older builds do not understand the reset protection. Finish pending gifts and coin operations before resetting.
## 0.76.6
- Unlock the four prophecy slots at0,5,000,20,000 and100,000 lifetime Favor.
- Pause charging, objectives and lens support in locked slots preserving existing selections and progress.
## 0.76.5
- Show whole Favor and remove the routine pending-gift footer, empty card counters and repeated save explanations. Actual delivery waits and errors remain visible.
- Give lenses distinct specialties and tradeoffs: own charging, support for other slots, extra drops, eligible unique chance, higher affix tiers or lucky values.
- Reset prototype Prophecy selections/charges/unclaimed gifts for revised rules; retain Favor/lifetime/unrelated property and external originals. Updated saves need0.76.5or compatible newer. Provider loot keeps its dependencies; ground gifts follow normal pickup and empty-floor/shop reset rules.
## 0.76.4
- Fix the Threadseer refusing to open for existing Local or Cloud test characters launched normally in Prophecy-Dev. The authorized one-time prophecy upgrade no longer requires a special launcher; original prophecy records are preserved before upgrading.
- Replace long technical prophecy errors with short notifications and readable panel messages.
- Older prototype selections, charges and pending rewards reset under the revised rules while Favor, lifetime and unrelated character property remain. Keep compatible Beyond/supplying mods and recovery backups; loose ground gifts still follow normal pickup and empty-floor/shop reset rules.
## 0.76.3

- Fulfilled Prophecies publish nearby through a golden Rift/wisp effect; pause on death, travel or unsafe ground. Threadseer collection is unnecessary. Base charges increase tenfold.
- Reset prototype selections/charges/pending rewards only in explicitly copied Local tests, retaining external originals/Favor/lifetime and inventory/bank/floors. Saves need0.76.3or newer compatible readers.
- Ground gifts are shared and disappear on empty-instance reset. Preserve uncertain publication evidence without duplicate drops. Native/provider rewards retain dependencies.

## 0.76.2
- Earn one Favor per 1,000 eligible monster XP in numbered floors and Rifts.
- Choose specific weapon families through square icons with names on hover.
- Upgrade prophecy character data preserving original recovery evidence. Updated prophecy saves and host journals require 0.76.2 or a compatible newer build; keep native backups and external Beyond recovery records before changing builds. Claimed rewards retain their supplying-mod dependencies.
## 0.76.1
- Enlarge the prophecy interface to fit the actual viewport on high-resolution and ultrawide displays, with larger text and a fixed four-slot overview.
- Group reward targets into Weapons, Armour, Accessories and Runes tabs, with a scrolling reward list and always-visible lens and claim controls.
- Keep existing Favor, lenses, recipes, charges and frozen rewards. Using a newly added target requires 0.76.1 or later, even after switching back to an older target; retain compatible saves and recovery originals before reverting.
## 0.76.0
- Add Völva, the Threadseer, at the trader island with four personal prophecy slots.
- Charge selected rewards from eligible monster kill XP on numbered floors and in Rifts.
- Prophecy data/unclaimed rewards require Beyond. Claim rewards and leave interiors before disabling; keep character backups/external recovery evidence. Claimed items keep native/provider IDs and dependencies. Trial rewards/existing enemy loot unchanged.
## 0.75.11
- Move Reset progress into Beyond Settings and allow it from any safe outdoor location, removing the original entrance-stone distance requirement.
- Show the reason when reset is unavailable. Visits, travel, portal preparation and pending coin or recovery operations still block it.
## 0.75.10
- Reset progress now clears floor completion, Atlas points and allocations, Rift tier unlocks, statistics and the Beyond coin bank for this character across worlds.
- Lists everything affected and requires a second final confirmation. Carried coins and items remain unchanged.
- Reset is permanent in-game. Keep character backups and stay on a compatible build after wiping; older builds do not understand the new reset protection. Characters with saved Prophecies require a build with Prophecies support for a complete reset.
## 0.75.9

### 0.75.8–0.75.9 — Optional Epic Loot rewards

- Eligible named dungeon and Rift enemies can drop Epic Loot rewards at their intended tier and configured chances. Ordinary enemies, adds and Trial swarms cannot, including delayed drops.
- Includes the scenery compatibility fix. Existing items stay unchanged. Enchantments require Epic Loot; removing it can make its custom items unavailable.

## 0.75.7
- Restore native scenery graphics in Beyond's private copies when Valheim Performance Optimizations 2.0.0 uses indirect rendering, addressing Rift warm-up stopping at0/63 rooms on stone-wall preparation.
- Show a stopped-preparation message when the world room kit fails, instead of leaving the initial-loading heading visible.
## 0.75.6
- Remove the obsolete long outer Atlas connection between Depths and Bounty, keeping the neighbouring route through Bloodmist and Potential.
- Keep existing Atlas allocations that remain connected. Return all allocated points for free when the removed connection strands an allocation, preserving earned points and affix focus.
- The updated Atlas save catalogue requires a compatible Beyond version. Keep character backups and external Atlas originals before reverting to an older build.
## 0.75.0–0.75.5

- Indoor Rifts gain broader stone galleries, raised terraces and ruined masonry, preserving open routes and dark lighting. Ranged/support enemies prefer supported, clear high ground, falling back to their original positions without changing encounter counts.
- Bloodmist Hearts have darker carved stone, a clear tilted spinning ring and a stronger falling red plume with fading mist spreading about five metres. The expanded guardian pool remains.
- Guaranteed Rift-boss jewels are weighted by the logarithm of their possible affix combinations, excluding numeric differences and row order. Eye Between Worlds remains available through additional unique rolls. Existing items and recorded rewards stay unchanged.
## 0.74.9
- Give offered Bloodmist Hearts dark-red mist that falls, spreads roughly five metres along the floor and fades.
- Add named Troll, Abomination, Stone Golem, Fuling Berserker and Morgen guardian encounters to the Rift boss pool, respecting room habitat and body clearance.
## 0.74.8
- Awaken a Bloodmist Heart with one interaction.
- Add PoV-style crimson distance fog and lighting throughout active Rifts, including future rooms.
## 0.74.7
- Remember compact minimap zoom across floors, Rifts and game restarts alongside personal size and opacity settings.
- Remove the invisible Beyond stone menu collider beside the shared trader. F8 continues to open the Beyond menu in the refuge.
## 0.74.6
- Restore the original rune offers in Trial and floor tabs with their existing quantities, prices and unlocks, alongside the single-rune Runes tab.
- Add Buy 10 beneath Buy in every shop tab to purchase ten sets of the selected offer through the existing bank-first payment flow.
## 0.74.5
- Unlock the next Rift tier after three consecutive boss checkpoints in the same expedition, keeping already earned tiers and exact pending older grants.
- Award one Atlas point per eligible boss-room participation, up to100earned points.
## 0.74.4
- Fix correctly placed Bloodmist Hearts being rejected by client position checks, hiding their statues and both map markers.
- Correct Rift-altitude validation for remote party/enemy map updates and checkpoint trader messages while keeping outdoor entrance and return checks.
## 0.74.3
- Remove Heart of Elder Runes and Heart of the Mountain Mother from the guaranteed Rift-boss unique pool. Both remain eligible for additional full-pool unique drops.
- Keep manual equipment ascension, Atlas item-level bonuses and the Rift diagnostics and shutdown cleanup changes from0.74.2.
## 0.74.2
- Remove automatic Deep North ascension from new late-floor and Rift equipment drops. Players can choose upgrades with essences; Atlas item-level bonuses and existing items remain intact.
- Expand `beyond_rift_walk_status` and periodic Rift logs with room-window, doorway, preparation and party acknowledgement details to help diagnose blocked onward routes.
## 0.74.1
- Add the host developer command `beyond_rift_heart` to force a Bloodmist Heart opportunity at the latest cleared, loaded Rift boss checkpoint.
- Keep the combined Runes/Azurite shop, Potential branch and earlier Rift fixes.
## 0.74.0
- Add a Runes shop tab with small blue runes on the left, yellow Great runes in the middle and corrupted runes on the right. Each purchase buys one rune at its own floor unlock, keeping earned later-tier discounts.
- Add an Azurite tab selling100dust per purchase. Normal dust unlocks after Trial, Divine with Floor15 and Corrupted after clearing Floor20 or unlocking RiftTier2.
## 0.73.0
- Add a40-node Potential Atlas branch for higher-level fresh equipment drops.
- Keep existing Atlas allocations and the100-point budget, with combined guaranteed and chance item-level bonuses shown in the effects summary.
- Apply the new bonus to compatible Forge-upgradeable Rift equipment after native ascension/corruption. Existing affix item levels, quality modifiers, saved item identities and normal reward counts remain intact.
## 0.72.2
- Rift enemies spawn awake, preventing native Elder and Eikthyr bodies from waiting for close-range wake-up before fighting.
- Remove PoV's biome overlevel XP reduction in Rifts and Floors15–20. Trial/Floors0–14 retain their projected-biome penalty; other XP bonuses and party rules remain unchanged.
- Atlas node tooltips show only their own effects and tradeoffs; remove branch-total claims and general mechanic explanations.
## 0.72.1
- Preserves the approved README text alongside the Bloodmist update.
## 0.72.0
- Add optional Bloodmist Heart statues after cleared Rift boss checkpoints.
- Add a40-node Bloodmist Atlas branch preserving existing allocations and the100-point budget.
- Add separate corrupted equipment opportunities and the native Womb of Corruption chance to credited named elite/boss deaths during Bloodmist. Normal rewards and guaranteed boss chase items stay unchanged; ordinary enemies and adds remain item-free.
## 0.71.4
- Removes the direct trader journal downgrade paragraph from the README.
## 0.71.3
- Places Atlas search at the same screen position, size and scale as the Skill/Craft tree search.
- Makes the scrollable Atlas effects panel shorter and keeps it below the search bar.
## 0.71.2
- Shortens Atlas refund backup paths to avoid Windows path-length failures that could prevent old-tree points from being returned.
- Retains exact original records, all earned points and existing recovery files, and logs specific refund errors for diagnosis.
## 0.71.1
- Every Rift boss at every tier drops one shared chase unique with freshly rolled passive or affix choices; twin bosses each grant one.
- Additional boss unique rolls draw from the whole enabled ordinary unique pool. Curated Relic grants an extra whole-pool roll per boss; Womb of Corruption retains its special drop rule.
## 0.71.0
- Returns obsolete Atlas allocations when the tree opens, preserving all earned points without waiting for host, visit or stone readiness.
- Shows specific saving or unresolved coin-operation errors instead of an indefinite point-refund wait.
## 0.70.5
- Gives every Rift boss an explicit minimum tier across all room themes, reserving White Maw, Winter King and giant endgame guardians for Tier8+ and Morgrim for Tier9+.
- Unlocks Bonemass at Tier3, Moder at4, Yagluth at5, Queen and Archon at6, and Fader at7.
## 0.70.4
- Extends engaged Beyond enemy pursuit up to10× farther, especially in Rifts, while keeping initial pack detection ranges and combat-instance boundaries.
- Gives native enemies and Conclave pursuers longer lost-sight patience. Pursued players can remain visible farther down clear routes; solid cover, attack reach and outdoor enemies retain their existing rules.
## 0.70.3
- Allows Atlas allocation and respec in the shared trader refuge after arrival, keeping ordinary PoV respec prices and payment/recovery locks.
- Replaces the separate Atlas rebuild workflow with a one-time free refund of old tree allocations.
## 0.70.2
- Unlocks all Rift tiers through the completed tier+1 when an eligible living player witnesses the expedition's tenth boss checkpoint clear.
- Lets friends join a higher-tier opener without requiring earlier personal tier clears.
## 0.70.1
- Fixes Riftstalker charge contact being missed between movement updates or at the end of its attack window.
- Keeps the charge's existing reach, damage, warning, blocking and dodging behavior.
## 0.70.0
- Expands the Atlas from168 to280 nodes, adding weaker travel investments before powerful notables and keystones.
- Adds forks, rejoining routes and outer connections between neighbouring branches while keeping the100-point limit, native search highlights and shared painted artwork.
- Expanded allocations require this catalogue version: older Beyond builds cannot read them. Keep a compatible whole-character backup before downgrading. Leave active interiors and collect loose belongings before updating or disabling Beyond; loose items left on reset combat/shop floors are lost.
## 0.69.3
- Trader tabs and ammunition follow your highest unlocked floor, so lower-floor replays retain your progression stock.
- After completing Trial, travel directly to the shared trader from the Beyond menu.
- Direct trader visits retain payment/return evidence, granting no floor clear/reward. Paid-trader worlds need compatible newer readers; older builds refuse upgraded journals. Downgrade with paired native/external backups. Exit interiors and settle payments before removal.
## 0.69.2
- Prevents rarity effects from displaying Nyra's hidden, frozen donor body as a rigid coloured outer figure.
- Applies the same donor-geometry correction to other original Void and Conclave creatures preserving their animated models and rarity effects.
## 0.69.1
- Includes the Atlas density, bounty, search and painted-icon rework together with restored same-encounter Fuling protection and Greydwarf healing.
- Preserves health-scaled Fuling shields and harmless support hits without cancelling fresh enemy health initialization.
## 0.69.0
- Reworks continuous Rift rooms into one initial encounter, removing room-clear refill waves from Tier and Atlas bonuses.
- Expands Atlas pack-density choices well above+200%, with supported initial placements and clearly reported compact groups where room space is limited.
## 0.68.9
- Restores Fuling shaman protection and Greydwarf shaman healing in Beyond encounters, including mixed Rift packs.
- Scales Fuling shields with the caster's maximum health while keeping native range, duration and cooldown.
## 0.68.8
- Replaces forced Rift enemy landings with periodic low flight for melee access, targeting1.5m above reachable floor while keeping attacks active.
- Starts the eight-second low window only on arrival and restarts it if the enemy is pushed out of reach; normal flight resumes afterward.
## 0.68.7
- Fixes a valid short Raincourt boundary edge being rejected during streamed Rift preparation, which could stop room preparation and prevent a committed boss encounter from spawning.
- Gives queued Rift preparation its own bounded time allowance after ordinary mod updates, preventing those updates from indefinitely blocking room doors, property checks and selected boss readiness.
## 0.68.6
- Matches ordinary equipment bases on Floors1–14 to each floor pair's progression biome; later floors and Rifts retain compatible bases from all biomes.
- Keeps equipment discovery and crafting gates removed throughout Beyond, including supported player equipment without recipes.
## 0.68.5
- Beyond named enemies and Rift elites/bosses can drop compatible equipment without requiring the player to discover its recipe materials, craft it first or visit its biome.
- Preserves outdoor equipment drop rules, loot filters, special-item restrictions and the no-item-drop rule for ordinary Beyond enemies and adds.
## 0.68.4
- Reduces repeated Rift combat checks on ordinary world creatures, including AI allegiance, damage and flight hooks.
- Removes repeated preparation-status text construction after warm-up and reduces idle Rift allocations preserving return evidence and combat ownership checks.
## 0.68.3
- Adds personal minimap size and opacity controls under F8 → Settings, saved automatically and applied without restarting.
- Applies the same compact-map preferences to Astral Rifts and numbered floors, while keeping full overview appearance unchanged.
## 0.68.2
- Speeds up Rift startup recovery by processing several small sector checks within the existing frame-time budget, instead of waiting a full rendered frame after each collection.
- Preserves independent saved-area checks, grave return locations, item protections and recovery evidence.
## 0.68.1
- Fixes streamed swamp-room identity checks that could stop Rift opening before payment or return players outdoors while nearby rooms prepared.
- Keeps water support and aquatic creatures bound to the same frozen room identity, preserving existing encounter plans and strict ownership checks.
## 0.68.0
- Combines endless Astral Rifts with the63-room natural, outdoor, collapsed and swamp library and its expanded native, Conclave and Void encounters.
- Streamed rooms use the natural ground, screened outdoor surroundings, joined indoor/outdoor passages, local water support and habitat-appropriate formations.
## 0.67.0
- Expand Astral Rifts to63 rooms with31 natural, outdoor, collapsed and swamp layouts, irregular ground and supported vertical routes.
- Add dense vegetation, snowy outdoor variants and sheltered snow on exposed ground and stone tops.
## 0.66.3
- Seal side openings where wider outdoor passages meet indoor doorways, preventing access to unsupported space that triggers an exit teleport.
- Match these stone surrounds to the indoor doorway's width and height, preserving existing indoor passages and lighting.
## 0.66.2
- Joins natural stone arches to their passages with solid recessed vaults and clear doorway returns.
- Adds irregular rock ridges that screen nearby indoor-room exteriors while keeping outdoor rooms open to the sky.
## 0.66.1
- Fixes Rift preparation stopping on native ground-cover meshes, keeping dense meadow grass, snowy ground cover and swamp grass/ferns.
## 0.66.0
- Adds Mire Court, an outdoor swamp room with local leech ponds, dry connecting paths and swamp vegetation.
- Expands predefined Rift formations with many additional native enemies and eight native boss identities, using room-appropriate populations and bounded boss health.
- Adds two formations using Beyond's authored Void creatures and removes ticks from newly generated Rift packs.
## 0.65.10
- Retiring Rift rooms stop new enemy packs. Enemies already chasing players onto supported ground can continue after their original room retires; abandoned enemies are removed without loot or kill credit. Enemies and loose drops do not retain an unused origin room.
- Geometry, protected-property checks and loose-item cleanup receive fair work turns.
- Boss capacity is reserved throughout the expedition: one slot without Atlas twins, or two when the frozen Atlas can roll twins. Existing living bosses count toward the reservation. Continuous Rifts allow200 living enemies per independent expedition; finite Rift and Trial limits are unchanged.
## 0.65.9
- Checkpoint forks now diverge at right angles and bend through separate areas.
- Forward room preparation can continue while an unrelated distant room retires.
## 0.65.8
- Checkpoint routes form wider forks, with the two candidate boss arenas about228 metres apart and at least three ordinary rooms between them along the walking route. Small recoverable dead ends remain.
- Committing an arena dims the full unused route.
## 0.65.7
- Clean saved worlds skip historical Rift sector scans only with complete matching native recovery evidence and no active/recovering occupant needing cleanup. Older, interrupted or mismatched saves retain full recovery.
- Empty recovery sectors advance in the scanning frame; deferred item destruction avoids repeated same-object polls. Native work stays bounded on the main thread.
- Frozen Atlas twins: Depths nodes2.5% each, Labyrinth of Kings10%, Twin Sovereigns50%, full branch100%. Each twin has boss loot; both must die for one checkpoint.
- Saved-clean proof adds private native world metadata; without Beyond its marker may appear in native known-world-key statistics. No new saved prefab/item or inventory/grave migration. Keep compatible Beyond and complete saves/external evidence.
## 0.65.6
- Startup recovery shows one overall percentage across all retained Rift checks. It no longer restarts at each footprint or verification pass, and reaches100% only when recovery is complete.
- Adds an approximate remaining-time estimate based on observed progress. Counting, waiting and extended verification show their actual status instead of an unreliable countdown. Inventory, grave and recovery-evidence protections remain unchanged.
- Red boss map symbols now require a spawned native boss. Planned later waves no longer appear as live targets; candidate arenas retain their distinct guidance and the chosen room stays identified by the objective and room colours.
## 0.65.5
- Restores the arrival-room return tear in continuous Rifts and its escape marker on both map sizes.
- Removes that tear when its entry room safely retires. Beyond's Leave Rift action remains available anywhere, including after the original room recycles.
## 0.65.4
- Rift maps accept the normal configured Valheim zoom controls, including controller input and mouse-wheel zoom on the expanded map.
- Possible boss arenas use hollow lavender markers.
- Shows actual host startup recovery progress before the first Rift request and clears it when ready. Recovery already begins automatically after world loading; inventory, gravestone and saved-evidence protections remain unchanged.
## 0.65.3
- Adds reconnecting routes with more than one way forward.
- Players on the other branch retain a walking route back to the chosen boss.
- Includes the loose-drop recycling, unfinished-boss retention, safe boss placement and startup cleanup corrections below. Inventories, gravestones and containers remain protected; unclaimed loose items in distant retiring rooms are lost.
## 0.65.2
- Loose drops no longer hold back new rooms or the next boss.
- Keeps the oldest unfinished mandatory boss and its return route available until its credited clear, even if a player gets ahead.
## 0.65.1
- Fixes Rift opening being blocked by the expanded layout exceeding the old recovery-sector limit. Retains the failed attempt's recovery record for safe cleanup on restart.
- Validates cleanup sectors before saving a new attempt, preserving existing property/grave protections and readiness before payment.
## 0.65.0
- All Astral Rift tiers continue through streamed rooms with ordinary enemies, authored elites and mandatory bosses roughly every tenth main-route room. Removes the separate Endless landscape choice.
- Each defeated boss opens a trader portal and pays shared gold to its living survivors.
- Expands the physical route to a25-by25-cell envelope, with24 main rooms between turns. Keeps bounded nearby construction, short recoverable side paths, safe retirement and a three-room party distance.
- Boss rewards retain recovery evidence and back up the upgraded journal. Older builds refuse it; keep compatible builds and character/world/external backups. Empty-instance/refuge resets remove loose items; return outdoors before removing Beyond.
## 0.64.1
- Endless landscape exploration continues through ordinary connected doorways. Removes checkpoint interactions, continuation tears and inter-room teleports.
- Prepares rooms ahead of the party and retires old rooms only after preserving branch return paths, occupants, belongings and recovery support. Keeps short dead ends, loops and boss chambers roughly every ten main-route rooms.
- Retained property or party separation can pause forward generation. Whole-empty-instance reset still removes loose items; return outdoors before disabling or removing Beyond.
## 0.64.0
- Adds a free Endless Rift landscape option to the Beyond menu, with no enemies, entry charge, clear gold or Atlas points.
- Connects generated sections with a ten-room main route, short recoverable dead ends, a loop and mandatory boss-room checkpoints. A labelled prototype interaction opens continuation and an optional trader departure.
- Blocks section reuse when belongings or recovery obligations remain. Loose items left when the entire combat instance or refuge empties are still lost on reset; leave every Beyond interior before disabling or removing the mod.
## 0.63.3
- Replaces jagged snow entrance cutoffs with coverage following roof shelter, and adds snow to upward-facing natural stone tops while leaving the sides bare.
- Gives natural gateways one continuous ground surface beneath the full stone arch footprint, removing overlapping connector apron faces.
## 0.63.2
- Restores dark indoor Rift lighting, with separate dim outdoor fill and lighting transitions at mixed room thresholds.
- Adds open outdoor–outdoor connections and partially roofed outdoor–indoor thresholds preserving existing indoor passages.
## 0.63.1
- Replaces the natural Rift rooms' stretched atlas surfaces with a seamless stone texture and a reusable32-piece rock kit.
- Gives natural rooms distinct curved, triangular, star, crescent and S/V footprints with at least two real room connections, and separates weathered stone from earthy mossy ground.
- Removes thin perpendicular wall sheets and joins the natural rock boundaries continuously.
## 0.63.0
- Adds 30 natural and partially collapsed Rift rooms with uneven rocky ground, open sky, broken stonework, planted pockets and supported upper paths.
- New Rifts include at least two rooms from this family alongside the existing cave and crypt interiors.
- Natural room surfaces are static: they cannot be dug or reshaped. Anything left loose in an emptied Rift or shop is still lost on reset; retrieve belongings and leave Beyond before disabling or removing the mod.
## 0.62.1
- Shortens the player guide and simplifies the instructions for leaving Beyond before disabling or removing it, while keeping item-loss and recovery warnings.
- Adds Discord contact **thebrom8** for bug reports, ideas and general feedback.
- Removes the experimental-release label from the player guide. Gameplay, rewards and saved data remain unchanged.
## 0.62.0
- Added Astral Rifts with 50 encounter formations, named elites, bosses, room maps, an escape tear and trader access after three elites or one boss.
- Corrected borrowed boss health and Atlas health penalties. Tier damage growth stays disabled.
- Preserved retired-realm property and recovery evidence. Loose items on empty Beyond floors, Rifts and shops are lost on reset; exit before removal.
- New shared-clear journals retain external backups and require compatible recovery builds. Restore native saves with matching external data; interrupted jewel grants remain blocked against duplication.
## 0.61.3
- Corrects excessive Rift HP inherited from boosted numbered-floor source prefabs.
- Reduces all Atlas boss-health penalties to one quarter and updates their hover text.
## 0.61.2
- Calibrates heavy Rift Protoss by their actual body/shield budgets: lowers inflated Colossus, Immortal, Archon and Sentry HP, and uses smaller extra bonuses for already strong Conclave elites.
- Improves Rift farming for gems and named unique items: eligible unique and gem opportunities scale from ×1.5 at Tier 1 to ×3 at Tier 10, with relevant Atlas investments increasing them further.
## 0.61.1
- Unlocks Astral Rifts and Atlas allocation after completing Floor 14.
- Rebalances 50 encounter formations around ordinary monster warbands, occasional 25-member armies and compact strong groups.
## 0.61.0
- Shares clear gold across Beyond: returns the actual paid fee to its payer, then divides remaining gold among eligible survivors. Adds durable per-character payouts, exact receipt checks and recovery archives while keeping historical awards unchanged.
- Unlocks Rift traders after3 elite kills OR1 boss kill.
- Enlarges Beyond minimaps, separates room-number badges from markers, prioritizes boss indicators and removes future-wave elite overlays.
- Removes travel-screen spiral streaks and adds a distinct illustrated Rift crossing screen.
- Shared-clear recovery journals upgrade with verified external backups and require0.61.0 or newer afterward. Older releases refuse them rather than discard reward evidence; avoid downgrading or restoring only the journal while payouts are pending.
## 0.60.0
- Adds50 reusable encounter pack prefabs: monster groups, matching monsters and elites, elite pairs/trios, and bosses with adds.
- Allows managed Rift elites and bosses to earn PoV items through their respective loot rules.
## 0.59.4
- Fixes grounded Rift enemies waiting on navigation scans that stopped below the dungeon's altitude.
- Makes Rift tears narrower and almost flat, with brighter purple edges and larger translucent fractures.
- Removes debug-like slot-ready/entry notices. Necessary Rift feedback uses wrapped white text with a longer display time.
## 0.59.1–0.59.3 — Rift preparation
- Fixes preparation blocked by late PoV guardian sources or the Tick's valid zero-height capsule. Missing sources warm before cloning, preserving boss isolation and native registration.
- Corrects inactive, scaled and horizontal flying creature clearance. Native collision dimensions and minimum clearances remain checked before paid admission.
- Source warming retains preparation deadlines and prevents payment before readiness.
- Preparation text clears immediately when ready, without lingering countdowns or duplicate notices. Failures remain visible until retry or context change.
## 0.59.0
- Adds paid Astral Rift opening through the Beyond menu with rank selection, frozen Atlas effects, room-compatible enemy packs, named objectives, clear bounties and survivor Atlas points.
- Adds Rift minimap and full-map room, player, named/elite enemy and portal information, plus white loading feedback while the menu is closed.
- Leave all Beyond interiors before disabling or removing Beyond. Temporary support and recovery require the mod; loose items left in emptied combat areas or the shared refuge are removed. Existing progression, item identities and legacy realm recovery evidence are retained.
## 0.58.0
- Adds free, enemy-free randomized Rift walking commands using the opener's confirmed Atlas allocation, a fresh layout and selected rank.
- Adds manual portal entry, cooperative support readiness, personal return/death recovery and a shared limit of four Beyond instances.
- Removes native snow-cap geometry and replaces known snowy cave surfaces with plain native materials inside Rifts.
- Leave a generated Rift before disabling Beyond: its temporary rooms and automatic return require the mod. Existing item identities and progression are unchanged.
## 0.57.1
- Undoing unconfirmed Atlas allocations returns normal unallocated visuals; only confirmed points queued for removal are marked red.
- Moves generic Rift melee positions away from cover banks and reserves enemy body space before placing decorations and lamps.
## 0.57.0
- Replaces borrowed Atlas node icons with original Beyond branch symbols.
- Retains Atlas pan and zoom across tree-tab switches and refreshes node visibility on return.
- Removes hidden exterior rock dressing and covered ground art; loads only native sources used by the layout.
## 0.56.2
- Labels the seven Atlas branches near the centre and gives each branch its own consistent symbol.
- Reuses passive names for identical effects preserving node choices, saved points and allocation/refund behavior.
## 0.56.1
- Allows thin native dungeon floor meshes during Rift preparation while keeping footprint validation and continuous floor support.
## 0.56.0
- Reworks Astral Rift rooms into enclosed cave/crypt interiors with native cave rocks, rubble, bone/ritual details, ceilings and local braziers; removes indoor trees, bushes and household furniture.
- Room inspection starts inside with local lighting.
## 0.55.0
- Atlas uses PoV node icons, hover tooltips, left-click allocation, right-click removal and bottom confirmation with PoV respec costs and currency choices.
- Atlas zoom and pan use PoV's native controls and speed setting; removes the right details pane and Fit/zoom buttons.
## 0.54.0
- Adds 32 Astral Rift room assemblies using Valheim stone, timber, furniture and plants, with wide party routes, ambush cover and open boss courts.
- Adds bounded native construction and developer commands for preparing random layouts, a full room catalogue and native review images.
## 0.53.0
- Adds the Astral Rifts Atlas tab beside PoV's Skill and Craft trees, with 168 nodes, an independent pool of up to 100 points, connected allocation, refunds and saved character choices.
- Adds capped local-host developer Atlas point grants and an Atlas opening command.
## 0.52.4–0.52.10 — Trader sanctuary

- Reworked the refuge with weathered stone, native black-marble furniture, shoreline rocks, violet lighting and a refined cosmic sky.
- Added a harmless, smoke-free, fuel-free brazier. Native rest, comfort, sitting and learned PoV fire bonuses remain; sleep offers retry after other dialogs close.
- Preserved stock, bank, progress and return points. Loose items in empty combat floors or trader refuges can still be lost at reset.
- Leave interiors before disabling or removing Beyond; unresolved visits still need Beyond and its dependencies for recovery.

## 0.52.3
- Removes the persistent shared-realm destination, landscape preparation, roaming encounters and related controls.
- Retains legacy visit return and intact grave recovery. Existing journals, loose belongings and containers remain preserved; the retired realm has no normal access for retrieving other belongings.
- Leave all Beyond interiors before disabling or removing Beyond; unresolved interior visits still require the mod for recovery.
## 0.52.2
- Equipment loses no durability during visits to Beyond arenas, trader refuges and the shared realm. Existing wear stays unchanged; normal durability loss resumes outside Beyond or when Beyond is disabled.
- Loose items left in emptied arenas/shops can still be lost at reset; the shared realm retains its startup cleanup. This protection does not repair or recover previously broken or missing equipment.
## 0.52.1
- Corrected the menu hint to say you return to your entry position.
- Simplified the changelog to focus on player-facing changes.
## 0.52.0
- Expanded trader ammunition and lists, with bank-plus-carried affordability.
- Added saved return points while preserving graves and normal death penalties.
- Improved refuge surfaces, seating collision and horizon art.
## 0.51.4
- Includes the0.51.3 refuge, seating, first-column filling and personal death/grave changes below.
- Corrected the native black-marble lookup to use the scenery cache's copied material name, keeping its original source and asset lifetime.
## 0.51.3
- Added sculpted outer refuge shelves, buried irregular outcrops with native black marble, and quiet slate/amethyst ground detail, keeping the level interaction area and existing sky/pavilion/torches.
- Scoped bench attachment to native furniture collision suppression/restoration to address reported sitting vibration.
- Respawn, death pins and new graves use your saved entry location, including during reset recovery. Inventory transfer, death penalties and beds remain unchanged; old unattributed graves keep the safe fallback.
## 0.51.2
- New dungeon/shared-realm visits return each player to their own recorded entry position. Existing visits retain their saved destination; retries and recovery keep the original marker.
- Trader items now read from top to bottom in the left column before continuing at the top of the right column.
## 0.51.1
- Added beyond_unlockall for the local host with devcommands.
- Confirmed victories in new Allfather priest challenges grant the original challenger ordinary completion through Floor14, unlocking Floor15 and revealing rewards through14.
## 0.51.0
- Added separate Arrows/Bolts tabs with100-piece packets, cumulative stock unlocked by the floor cleared on that visit, and an explanation of how higher clears reveal more types.
- Added the reviewed native ammunition prices/progression through Bloodgold.
- Preserved existing material/rune prices, native/Armory saved item IDs, recipes/damage and durable bank-first receipts. Saved Armory bolts still require their supplying mod.
## 0.50.3–0.50.6 — Allfather tribute weapons

- Tribute weapons save with native Valheim item IDs, preserving rarity, upgrade quality and existing PoV affixes during exact legacy conversion. New weapons roll four compatible T1/T2 lightning affixes; affix effects require PoV.
- Before removing Beyond, load and save older characters and storage with a compatible version, pick up loose legacy weapons and claim temporary tribute chests. Unvisited legacy storage is not converted automatically; already-lost items require an intact backup.

## 0.50.2
- Beyond recovery data now stays outside shared profiles. Migration retains originals and refuses conflicts; native saves, balances and progress stay unchanged.
## 0.50.1

- Reordered settings and replaced five old landscape previews with one archived-location recovery selector. Preserved custom bindings, prices, difficulty, previous selections, visits and item locations; corrected menu descriptions.

## 0.50.0
- Combined the accepted Void creature overhaul with the updated floor shops, named unique rewards, pinnacle bosses and cosmic presentation.
- Increased internal portal flow/shimmer strength by30% and reduced trader panorama flow/shimmer and star-twinkle variation by30%, with the same timing and textures.
## 0.49.5–0.49.8 — Cosmic portals and trader refuge

- Added cosmic portals, violet loading art and a pale-stone trader pavilion with celestial furniture and lamps.
- Improved portal light and its repeating panorama, removing orbit lines and gold diagrams at unchanged texture memory. Travel and interactions stay unchanged.

## 0.49.3–0.49.4

- Floors 15–17 and 20 use matching PoV bosses, appearances, attacks and boss bars. Fixed registrations blocking entry; rewards, health and progress remain.

## 0.49.2
- Brightened Beyond's portal to blue-violet, removed repeated dark colour multiplication and restored native light intensity.
- Added an information-only visit menu showing the active floor, rewards and bank/carried coins. Travel/reset/preparation controls stay disabled; undiscovered loot remains hidden until personal completion.
- Moved copper, tin and Surtling cores from Floor1 to Floor2 at unchanged prices/quantities. Removed both nail offers while reserving their saved price/request identities.
## 0.48.3, 0.49.1

- Added portal, Conclave and Allfather page art, with a looping portal animation.
## 0.49.0

- Trial sells five Simple Runes; copper/tin move to Floor 1, bronze to Floor 2. Expanded stock through Floor 14 with larger packets and revised prices.
- Assign19PoV5.3.6uniques to numbered named drops, respecting loot/group filters.
- Preserve commerce receipts, capacity and offer IDs; migrate known defaults once, retaining custom prices.
- Align targeting/warnings with damage: dimensional releases, contact effects, Hunter Claw recovery, earlier Cantor movement and brood respite. Raw damage/ranges stay unchanged.

## 0.48.2
- Restored release history through 0.8.0.
## 0.48.1
- Refresh the mod page introduction and dungeon, shared-realm, reward and party features.
- Remove README development notes, broken links and minimap bullet; retain the Allfather hint.
## 0.48.0
- Add the shared realm's connected ivory-and-gold Auric Enclave, defended by Conclave ground/air forces, paired Carriers and Immortals guarding the Colossus.
## 0.44.3
- Add rotating minimaps and north-up overviews to numbered floors/shared realm, marking named enemies and portals.
- Add F8 purple entry portals with party/safe-ground checks.
## 0.42.3
- Set Basin to22 named encounters/four roaming hunts; move Matriarch underground and improve routes. Remove shared-realm cap; retain per-instance limits/paced spawning.
## 0.39.2
- Add varied Basin landscapes and named hunts; rework20 floors with branching routes and grounded landmarks.
## 0.32.1
- Expand the landscape showcase to six connected settings, forest through Ashlands. Fix oversized-scenery preparation through bounded inspection and supported landmark fallbacks.
## 0.30.3
- Add the shared realm, entry, return recovery and managed encounters.
- Add Void Eidolon, Riftstalker, Hollow Cantor and Void Blob models, attacks and effects.
## 0.24.12
- Register/check enemies on every peer before entry.
## 0.24.11
- Fix guest price/receipt serialization; retain host/payment checks.
## 0.24.10
- Diagnose missing guest entrances/menus.
## 0.24.4
- Expand to20 floors with revised hunts, varied terrain and a larger trader refuge.
- Add F8, character-wide progress/bank, bank-first purchases and surviving-opener rewards.
## 0.14.2
- Fix the bank panel covering the store, fit transfer labels and correct packaged README text encoding.
## 0.14.1
- Expand through Floor6 with paired biome tiers, resource shops and independent party enemy limits.
- Add the trader bank and deposit/withdraw controls beneath carried coins.
- Correct Floor4 wave labels; recover distant undamaged final guards that can stall a wave.
## 0.8.0
- Introduce Trial, Undead King canyon, parties, progression, shops, return/death recovery and floor cleanup.
