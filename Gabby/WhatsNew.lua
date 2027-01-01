-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.2.3", changes = {
        "Class colors in chat no longer cause \"secret string\" errors in dungeons.",
    } },
    { version = "0.2.2", changes = {
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.2.1", changes = {
        "Gabby now really leaves the game's chat handling alone. 0.2.0 still hooked into it, which could cause errors, mostly in dungeons.",
        "Links, highlighted words and the other chat extras show in Gabby's own window.",
    } },
    { version = "0.2.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "The spam filters are switched off for now.",
        "Time stamps and the other chat extras now work in Gabby's own window and leave the game's chat alone.",
        "Fully quit and restart the game after updating (there is a new file).",
        "Gabby no longer changes the game's own chat handling, which could cause errors in dungeons.",
        "Scrolling a short chat window no longer jumps past lines.",
    } },
    { version = "0.1.3", changes = {
        "OneForAll's own \"hide chat\" button (the little speech bubble left of the chat) is kept hidden while Gabby is running, since Gabby's window hides itself.",
        "/gabby what names the frame under the mouse, to help find a stray button.",
    } },
    { version = "0.1.2", changes = {
        "The game's own chat menu button (the little yellow speech bubble) no longer stays on screen after Gabby hides its window. It is kept hidden even when the game tries to show it again.",
    } },
    { version = "0.1.1", changes = {
        "Tabs can be turned off: tick or untick Guild, Party, Trade, LFG, Loot and Mentions in the options, or right-click a tab and choose Turn this tab off. Whatever a tab held still shows in General.",
        "Only four tabs to begin with (General, Guild, Party, Trade). LFG, Loot and Mentions are there to turn on. A window still on the first seven tabs moves to the new start.",
        "The tabs and buttons are bigger and easier to read, with a size slider in the options. The text shrinks only as far as it must to fit the window.",
        "Fixed a stray search bar showing across the top of the chat area when you were not searching.",
    } },
    { version = "0.1.0", changes = {
        "First release: the chat window and the chat tweaks from Forever Lazy, on their own.",
        "No Whispers tab: whispers are Heyo's job (they still show in General). The whisper sound plays unless Heyo or another whisper addon is running.",
        "Tabs are yours: General, Guild, Party, Trade, LFG, Loot and Mentions to start with. + adds a tab, right-click a tab to change what it shows, pop it out into its own window, or remove it.",
        "Trade and LFG tabs, and a Mentions tab that collects every line naming you or your keywords.",
        "Find searches the tab you are in; Copy puts its text in a window you can copy from; Latest jumps to the newest line when you have scrolled up.",
        "Hover a name for class, race, level and guild. Ctrl + right-click a name blocks a gold seller.",
        "The whole window hides when chat is quiet and comes back with a new line, the mouse or typing (turn it off, or choose how long, in the options). Optional fade in combat.",
        "Looks: Navy, Glass and Dark, and your own colour for each kind of message.",
        ":skull: :star: :circle: :diamond: :triangle: :moon: :square: :cross: become raid mark pictures in chat, and typed they go out as the game's own marks.",
        "Spam filters (beta, off until you turn them on): gold sellers (prices, websites, spelled-out tricks, power-levelling ads), the same message said again within a minute, and your own blocked words. Friends, guild, group and you are never filtered. Someone caught selling twice is blocked from then on. /gabby spam lists what was blocked, with a Not spam button for each.",
    } },
}
