-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.1.1", changes = {
        "Tabs can be turned off in the options or from the tab menu; what they held still shows in General.",
        "Only four tabs to begin with (General, Guild, Party, Trade); LFG, Loot and Mentions are there to turn on.",
        "Bigger, easier to read tabs and buttons, with a size slider.",
        "Fixed a stray search bar across the top of the chat area.",
    } },
    { version = "0.1.0", changes = {
        "First release: the chat window and the chat tweaks from Forever Lazy, on their own.",
        "No Whispers tab: whispers are Heyo's job (they still show in General).",
        "Your own tabs (+, and right-click a tab), Trade, LFG and Mentions tabs, Find, Copy, Latest, name tooltips, hide-when-quiet, looks and colours, raid mark pictures.",
        "Spam filters (beta, off until you turn them on): gold sellers, repeated messages and your own blocked words. Friends, guild and group are never filtered.",
    } },
}
