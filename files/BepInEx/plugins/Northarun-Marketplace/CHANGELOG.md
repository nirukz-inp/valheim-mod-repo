# Changelog

## 1.5.0
- **Jobs** (formerly *Bounties*) have their own main tab, **JOBS**, instead of being hidden inside the order board. The tab shows how many reports wait for your confirmation, e.g. **JOBS (1)**.
- Buy orders have their own main tab, **BUY ORDERS**.
- The **BUY** tab is now called **MARKETPLACE**.
- **Discord**: the Northarun Discord link with its icon is in the top-left corner of the window, as in Guilds.
- "Bounty" is renamed to "job" in all texts (English and Polish). Config keys keep their names, so existing configs keep working.
- The window is wider (1180 px) to fit seven tabs; the list and details panels are wider too.

## 1.4.0
- **Price history**: every trade between players (market purchases and deliveries to buy orders) is recorded per item. The details panel shows the market price — volume-weighted average, range and number of trades from the last 20 trades — when buying, listing and posting a buy order. The SELL list and the buy order item picker show the market average next to each item.
- **Market hints**: a small **!** badge next to the price field. Hover it for a tooltip, click it to jump there:
  - when listing an item that someone has a buy order for ("someone is buying this at 45"),
  - when posting a buy order for an item that is already on the market ("cheaper on the market").
  The badge is highlighted when the other side is at least as good as your price.
- **Categories**: filter listings and the buy order item picker by Weapons, Armor, Tools, Materials, Food, Potions or Other, based on the game's own item types. In the picker, a category alone is enough to browse (no need to type a name).
- Save data from 1.3.0 is migrated automatically (price history starts empty).

## 1.3.0
- Public bank API (`Marketplace.MarketplaceApi`) for other mods. Used by **Guilds**: the founding fee can be paid from the bank, and members can move coins between their bank balance and the guild treasury.
- Bank history shows payments to and payouts from guilds.

## 1.2.0
- New **ORDERS** tab — the order board:
  - **Buy orders**: post "buying X× item at Y coins"; the coins are locked on the server right away. Anyone with the item can deliver (also partially) and is paid instantly; items go to the buyer's mailbox.
  - **Bounties**: post a task with a reward locked on the server. A contractor takes the job, reports it as done, and the poster confirms (pays) or rejects. Admins can pay out or cancel any bounty to settle disputes.
- New config section `[3 - Order Board]`: `MaxBuyOrdersPerPlayer`, `MaxBountiesPerPlayer`, `BountyClaimTimeoutHours`.
- `FeePercent` now applies to all payouts: sales, buy order deliveries and bounty rewards.
- Bank history shows buy order and bounty transactions.
- The window is wider (1100 px) to fit six tabs.
- Save data from 1.1.0 is migrated automatically.

## 1.1.0
- **English is now the default language.** Polish is available via `Language = Polish` in the config (it can be switched while in game).
- New **BANK** tab: deposit and withdraw coins, transaction history (last 50 entries). The balance is stored on the server — it cannot be lost on death.
- Sale income goes straight to the bank balance. Purchases are paid from the balance first; if it is too low, the rest is taken from the inventory.
- Withdrawals check inventory space before coins are sent.
- Server transaction log for admins: `BepInEx/config/Marketplace/<world>.log`.
- Fixed: list rows were shifted left, outside the window, cutting off item names and icons.
- Fixed: white square behind the item icon in the details panel.
- Config keys renamed to English (`[1 - Client]`, `[2 - Server]`) — set your server values again after updating.
- Save data from 1.0.0 is migrated automatically; coins waiting in the mailbox move to the bank balance.

## 1.0.0
- First release: BUY, SELL, MY LISTINGS and MAILBOX tabs, partial stack purchases, search and sorting, server settings (fee, listing limit, expiry, max price, blocked items).
