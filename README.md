<p align="center"><img src="docs/logo.svg" width="130" alt="KONAS logo"></p>

<h1 align="center">KONAS</h1>

<p align="center"><b>Run all your <a href="https://case-clicker.com">case-clicker.com</a> accounts from a single menu.</b><br>Free, for Windows 10 and 11.</p>

<p align="center">
  <img src="https://img.shields.io/badge/status-beta-ff6a3d" alt="Status: beta">
  <img src="https://img.shields.io/badge/version-1.4.1-8a2be2" alt="Version 1.4.1">
  <img src="https://img.shields.io/badge/Windows-10%20%7C%2011-c13fd1" alt="Windows 10 and 11">
  <img src="https://img.shields.io/badge/menu-EN%20%7C%20ES%20%7C%20FR-ffc93c" alt="Menu in English, Spanish and French">
</p>

> [!WARNING]
> **KONAS is in beta.** If you find a bug or anything that looks wrong, please open an [issue](../../issues) and tell us what happened.

![Opening cases on several accounts](docs/cases.png)

<p align="center"><sub>All screenshots use made-up accounts and figures.</sub></p>

## Contents

[Features](#features) · [Install](#install) · [First steps](#first-steps) · [How to use it](#how-to-use-it) · [Updating](#updating) · [Your data](#your-data) · [Rules](#rules-and-good-to-know) · [Credits](#credits) · [Problems](#something-not-working) · [Report a bug](#report-a-bug)

## Features

| | |
|---|---|
| **Cases** | Opens cases on every account at once with the game's own auto open, and sells what is worth less than the price you set |
| **Auto upgrade** | Upgrades the skins you select until they reach your target price, and shows every result live |
| **Farming** | Clicker, vault, rewards and missions on every account |
| **Inventory** | The skins of all your accounts in one place, with search |
| **Selling and trading** | Sell cheap skins, make trade-ups and send items to your main account |
| **Battles** | Case battles between your own accounts |
| **Statistics** | Spent, won, best skins and performance, for each account and overall |
| **Drop cutscenes** | A full-screen animation when something good drops. The better the drop, the crazier it gets |
| **Eco mode** | A tiny menu that uses less memory while you play something else |
| **Protected skins** | Favorites, rare patterns and top floats are never sold |

## Install

**You need:**

- Windows 10 or 11 (64-bit).
- [Brave](https://brave.com) (recommended) or Microsoft Edge. Chrome may not work, because recent versions do not allow loading the extension this way.

**Steps:**

1. At the top of this page, press the green **Code** button and choose **Download ZIP**.
2. Extract the whole folder somewhere of your own, such as Documents. Do not run it from inside the zip.
3. Open **`KONAS.bat`**. The first time it asks whether to download Node.js, which KONAS needs to run. Press **Y** and it opens by itself when it is done.

Node.js is free, comes from [nodejs.org](https://nodejs.org) (96 MB) and is saved in the KONAS folder, so nothing gets installed. If your PC already has it, KONAS does not ask.

A desktop shortcut is created the first time. If Windows warns you about the file, that is because it is not signed.

## First steps

1. The menu starts in Spanish. To change it, open the settings (sliders button, top right) and choose **Idioma > English**.
2. Press **Add account** and sign in with your account in the window that opens. The window then hides itself.
3. Repeat for each account. The first one is your **main**, and you can change that from the three-dot menu of any account.
4. The next day, open KONAS and press **Open all**. You do not need to sign in again.

## How to use it

### Open cases

Choose a case, set how many per account (`0` means no limit) and press **Open**.

- **Sell anything worth less than** sells automatically. Set a price, or your inventory will fill up.
- If an inventory is full, that account waits and carries on by itself when there is room.
- **Stop** stops it. **Pause** keeps the count.

> [!CAUTION]
> Selling cannot be undone. Rare patterns are always kept.

### Auto upgrade

Select the skins, set the price you want to reach and press **Review** to see the plan before it starts. You can lose the skins you select.

- Filter by **Favourites only** or **No favourites**, or click an account to pick from its skins alone.
- **Hide accounts at today's limit** leaves out the ones with no upgrades left.

![Auto upgrade](docs/upgrade.png)

### Move skins from your main

- **More > Share with accounts** splits skins from your main between the other accounts, cheapest first. They can sell them, auto upgrade them or keep them. Your main never plays them.
- **More > Send big skins** shows every expensive skin on your main, favourites included, so you can pick exactly which ones to send.

KONAS checks how many skins still fit in each account (free inventory space and trades left today) and splits your selection for you. Whatever does not fit stays on your main.

### Containers

In **Inventory**, press **Send to a container**, pick whole weapons or single skins and give it a name. To take them out, open **More > Storage units**.

### Statistics

![Statistics](docs/stats.png)

### Drop cutscenes

![Drop cutscene](docs/cutscene.png)

When a knife or a pair of gloves worth $5,000 or more drops, KONAS plays a full-screen cutscene. There are five levels, and one more for drops worth $1,000,000. Click or press Escape to skip it.

- **Settings > Cutscenes** turns them off, sets the lowest price and mutes the sound.
- In **Drops**, click any skin to watch its own.
- They do not play in eco mode.

### Eco mode

<img src="docs/eco.png" width="280" align="right" alt="Eco mode menu">

**Settings > Eco mode** opens only the accounts that open the most cases and leaves a small menu.

**Hide menu** closes the menu while the accounts keep going. Open KONAS again to bring it back.

You can also turn on **Summary always visible** in the settings to keep cases, spending and speed in sight on every tab.

<br clear="right">

## Updating

Download the new `app.js` from this page and copy it over the one you have. If KONAS is open, it switches to the new version by itself without closing your accounts. If the new version does not start, it goes back to the previous one.

## Your data

Everything stays on your PC, in the `datos` folder next to the program.

> [!IMPORTANT]
> **Never share the `datos` folder.** It holds the sessions of your accounts. To give KONAS to someone else, send them the link to this page.

## Rules and good to know

- **20 accounts per person at most.** That is the game's rule.
- KONAS identifies itself to the site, as its [scripting guide](https://case-clicker.com/scripting.md) asks, and slows down when the site tells it to. Speed depends on what the site allows at any moment.
- Closing the program closes every account. Minimize it to keep them running.
- Money, tokens and skins in the game are virtual and have no real value.
- KONAS is made by a player. It is not affiliated with Case Clicker or Valve.

## Credits

The drop cutscenes come from **CCO Drop Cutscenes** by **Chicken**, adapted to the KONAS menu. The animations, 3D scenes and sound are their work. If you are the author and want something changed or removed, please open an [issue](../../issues).

## Something not working?

| Problem | What to do |
|---|---|
| An account window appears by itself | It needs you: sign in or complete the verification, and it hides again |
| An account does not open cases | Check that it has money and room in its inventory, and that a selling price is set |
| Node.js does not download | Check your connection and open `KONAS.bat` again, or install it from [nodejs.org](https://nodejs.org) |
| It opens slowly | The site has asked it to slow down. It speeds up again by itself |
| A window does not connect to the menu | In that window go to `brave://extensions` or `edge://extensions`, turn on **Developer mode**, press **Load unpacked** and choose the `extension` folder. Then close the window and press **Open** in the menu |

## Report a bug

KONAS is in beta, so reports help a lot. Open an [issue](../../issues) with:

1. What you were doing and what happened.
2. A screenshot, if you have one.
3. The last lines of `registro.txt`. **It contains your account names, so remove them first.**

Never post anything from the `datos` folder.
