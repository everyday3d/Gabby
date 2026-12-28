# Gabby

<p align="center"><img src="docs/logo.png" alt="Gabby" width="200"></p>

A chat window of its own for WoW Forever: a rounded panel with pill tabs (General, Guild, Party, Trade), alerts when someone says your name, and a pill to type in. There is no Whispers tab on purpose: whispers are [Heyo](https://github.com/everyday3d/Heyo)'s job (they still show in General). Plus the usual chat tweaks.

It is the chat part of [Forever Lazy](https://github.com/everyday3d/ForeverLazy), on its own. If Forever Lazy is installed, its own chat is in charge and Gabby stays out of the way.

## The window

- Tabs for General, Guild, Party and Trade, with LFG, Loot and Mentions to turn on.
- Drag it by a tab, size it from the corner, lock it in place.
- Keeps your chat after a reload or logout, fades when it is quiet, and alerts you when someone says your name.
- Scale, text size and background are sliders in the options.

## The tweaks

All off until you turn them on (Options > AddOns > Gabby, or the preset button): timestamps, class-coloured names, levels next to names, short channel names, keyword highlight, click a link to copy it, input box on top, no fading, long history, sticky channels, an extra whisper sound, font and size.

## Tabs and more

- Tabs: General, Guild, Party and Trade to start; LFG, Loot and Mentions are there to turn on (options, or right-click a tab to turn it off, and what it held stays in General). **+** adds a tab; right-click a tab to change what it shows, pop it out into its own window, or remove it.
- **Find** searches the tab you are in, **Copy** puts its text in a window you can copy from, **Latest** jumps to the newest line.
- Hover a name for class, race, level and guild. Ctrl + right-click a name to block a gold seller (spam filters on).
- The whole window hides when chat is quiet and comes back with a new line, the mouse or typing.
- Looks (Navy, Glass, Dark), a colour of your own for each kind of message, optional fade in combat.
- `:skull:` `:star:` `:circle:` `:diamond:` `:triangle:` `:moon:` `:square:` `:cross:` show as the raid mark pictures.

## Spam filters

A beta feature, off until you turn it on in Options > AddOns > Gabby > Spam filters (beta): gold sellers (it scores prices, websites, "g.o.l.d" tricks and power-levelling ads, and needs gold or money talk before it blocks, so normal trade lines are left alone), the same message said again within a minute, and your own list of words. Friends, guild, group and you are never filtered. /gabby spam shows what was blocked and why.

## Install

Unzip into `World of Warcraft\_forever_\Interface\AddOns`, so that you have `AddOns\Gabby`, then restart the game.

## Commands

| Command | What it does |
| --- | --- |
| `/gabby` or `/gab` | Open the options |
| `/gabby on`, `/gabby off` | Turn the chat window on or off |
| `/gabby preset` | Turn on the usual set of tweaks |
| `/gabby words a, b, c` | The words to highlight |
| `/gabby copy` | Put the chat you are using in a window you can copy from |
| `/gabby spam`, `/gabby spam words a, b` | Show what was blocked; set your own blocked words |
| `/gabby reset` | Put the chat window back where it started |
| `/gabby debug` | Print the version and any errors from this addon |

## License

GPL-3.0-or-later. See [LICENSE](LICENSE).

## Get BoxerUI

[![BoxerUI: the all-in-one UI](https://raw.githubusercontent.com/everyday3d/BoxerUI/main/art/header.png)](https://www.curseforge.com/wow/addons/boxerui)

**[BoxerUI](https://www.curseforge.com/wow/addons/boxerui)** is our all-in-one UI: one download, one glass look, one very good boxer.
