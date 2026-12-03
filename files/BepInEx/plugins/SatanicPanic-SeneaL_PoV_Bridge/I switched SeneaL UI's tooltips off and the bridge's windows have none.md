# I switched SeneaL UI's tooltips off and the bridge's windows have none

With SeneaL UI's "Item and button tooltips" element off (F7 settings, or `Tooltips = false` in the `[Elements]` section of SeneaL UI's config), the bag falls back to Path of Valheiman's own tooltips, but the bridge's windows (Stats, the Skills gem board, Loot filter, Enchant, Runic Anvil, merchants) have no tooltip of their own to fall back on.

Since 3.0.3 the bridge keeps tooltips in its own windows while that element is off (part `WindowTooltips`). Update the bridge. "Show nothing at all" for SeneaL UI's tooltips is still respected.

If the tooltip text is too small for you, keep the element on and raise `Tooltips` in the `[Sizes]` section of SeneaL UI's config (0.5 to 2, default 1).
