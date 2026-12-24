# DST Text Signs

A standalone text-art editor and a client-only Don't Starve Together mod for multiline wooden signs.

## Editor

Download `index.html` and open it in a browser. It works offline. Paint with ASCII or Unicode, edit the sign text, and copy it to the game. The editor counts Unicode code points against the vanilla 200-character limit. The preview approximates the game font; the actual glyph widths may differ.

## Mod v0.2.0

Copy the `mod/DST_Text_Signs` directory into your game's `mods` directory. Enable it under Client Mods. Build a standard wooden sign, paste the text, and click Write it! No server mod is required.

The mod enables the built-in multiline input, reduces the input font to 25, and disables the editor's visual region-size limit. It does not change server validation, RPCs or the actual in-game font.

Eight lines were confirmed on an official Klei server after disabling the client mod and reconnecting. Another player confirmed three-line rendering without needing the mod.
