# Chronicles of the Sword Coast — Crossmod Pack
Version 1.0 RC2 — release candidate

An optional WeiDU add-on for Chronicles of the Sword Coast (CotSC) on EET.
It adds new interjections and conversations for installed third-party companions.
It does not install the NPCs themselves, replace CotSC gameplay files, or include
Breagar. No original companion mod files are redistributed.

## Components

| ID | Component | Companions |
| --- | --- | --- |
| 0 | Skitia NPCs | Emily, Helga, Kale, Recorder, Vienxay (BG1/BG2 where applicable) |
| 1 | Isra | Isra (BG1/BG2 where applicable) |
| 2 | Indira | Indira (BG1) |
| 3 | Alassa | Alassa (BG2) |

English only. Each component requires EET and the relevant installed NPC
resources. Skitia and Isra's campaign-specific resources are detected
individually.

## Installation

Target: CotSC v1.6 on EET, with the desired NPC mods. Retain the CotSC
source folder in the game directory because some dialogue anchors use its TRA files.
The exact combined v1.6 installation has not been exhaustively retested. Install the relevant CotSC quest/immersion components first.

1. Install EET and CotSC in their normal quest-mod installation stage.
2. Install the desired NPC mods.
3. Extract Setup-CotSCCrossmod.exe and the CotSCCrossmod folder into the EET
   game directory. Run Setup-CotSCCrossmod.exe and choose the components.
4. Install/reinstall EET_END last, following the usual EET installation order.

## Credits

Chronicles of the Sword Coast: HOTARU & MAPEK (as credited by CotSC).
Skitia's Emily, Helga, Kale, Recorder and Vienxay: Skitia (permission granted
to the CotSC author).
Isra: Rhaella / Spellhold Studios. Original Isra mods are licensed under
Creative Commons Attribution-ShareAlike 3.0 Unported; the new Isra-specific
crossmod dialogue and code are offered under that same licence. The original
NPC mod is not included. https://creativecommons.org/licenses/by-sa/3.0/
Original projects: https://github.com/Spellhold-Studios/Isra-NPC and
https://github.com/Spellhold-Studios/Isra-NPC-BG2
Indira: Jesse Meyers (Ghreyfain), Pocket Plane Group.
https://github.com/Pocket-Plane-Group/Indira_NPC
Alassa: SimDing0, Pocket Plane Group.
https://www.pocketplane.net/one-day-npcs/
WeiDU: the WeiDU developers; https://weidu.org/ 

This is an independent crossmod, not a new release of any original NPC mod.

## Repository and packaging

Main mod: https://github.com/HotaruPL/Chronicles-of-the-Sword-Coast

The repository contains source files, not a bundled WeiDU executable. The
Infinity Auto Packager workflow is copied from the main CotSC repository; it
runs when a GitHub release is published. Download a generated installation
package from Releases rather than the automatically generated source archive.
Before a public v1.0 release, resolve outstanding author permissions, finish
release testing and update the TP2 VERSION and both README files.
