# Chronicles of the Sword Coast — Crossmod Pack
Version 1.1 — compatibility test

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
individually. Missing CotSC scenes are skipped as in the source installers.
Indira's elephant and manticore checks deliberately stop installation if an
expected dialogue structure cannot be located safely.

## Installation

Target: CotSC v1.6 on EET, with the desired NPC mods. Retain the CotSC
source folder in the game directory because some dialogue anchors use its TRA files.
The exact combined v1.6 installation has not been exhaustively retested. Install the relevant CotSC quest/immersion components first.

1. Install EET and CotSC in their normal quest-mod installation stage.
2. Install the desired NPC mods (Indira's interjection component too, if used).
3. Extract Setup-CotSCCrossmod.exe and the CotSCCrossmod folder into the EET
   game directory. Run Setup-CotSCCrossmod.exe and choose the components.
4. Install/reinstall EET_END last, following the usual EET installation order.

If migrating from the previous standalone test add-ons, first use their
original WeiDU installers to uninstall the corresponding components (including
any later EET_END as appropriate). Keep the old files and backups until WeiDU
has finished uninstalling. Do NOT install this pack on top of still-installed
CotSCSkitia, CotSCIndira or CotSCAlassa components: that would risk duplicate
interjections and global-variable collisions. Do not delete their backups or
edit WeiDU.log manually. Back up the game and saves before changing an existing
installation. Install the new pack, then finish with EET_END.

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
Before public release verify any outstanding author permissions/conditions,
particularly for Indira and Alassa. Breagar is intentionally withheld pending
Jastey's review; no Breagar source or resource is included in this pack.

## RC2 changes

Indira's elephant reaction now uses Alfie's shared continuation (@38) instead
of looking up Imoen's BG1 dialogue (@53). It is available with or without Imoen,
after the original companion reaction sequence. The Indira dialogue text is
unchanged. The previous no-Imoen interjection global is retained. If a save
already saw the old Imoen-route interjection, the new shared route could play
once more if the encounter is repeated. All other components and scenes are
unchanged. The CotSC author subsequently reported that RC2 works after checking several dialogues; exhaustive tests remain outstanding.

## Source baselines and validation

- Skitia/Isra v0.1.2: Fire Eater fix confirmed working by the CotSC author;
  other scenes previously reported working. Some NPC-specific routes were not
  individually documented as tested (e.g. BG1 Emily's Fire Eater route).
- Indira v0.1.2: previously confirmed fixed and ready by the CotSC author.
- Alassa v0.1.0: five-scene build selected by the CotSC author for inclusion;
  a separate complete in-game test record has not been recovered.

All dialogue .d files except Indira's elephant hook, and every module's lines.tra,
are byte-for-byte unchanged from those archives. The only substantive packaging changes are one common
installer, distinct component IDs, separate TRA folders, and path adjustments.
The CotSC author reported that the consolidated RC2 build works after spot-checking
dialogues. This does not establish exhaustive coverage of all four components,
all companion combinations, or all languages. This remains a release candidate.

Recommended final tests: all four components install on the same EET setup;
check shared scenes (elephant, manticore, Ethel, githyanki, Mystra girl) with
multiple eligible companions present. Also confirm Fire Eater, Recorder's
flower identification, Alassa's shop dialogue and Sirian scene; uninstall and
reinstall the pack via WeiDU. Check the debug log for skipped anchors.

## Repository and packaging

Main mod: https://github.com/HotaruPL/Chronicles-of-the-Sword-Coast

The repository contains source files, not a bundled WeiDU executable. The
Infinity Auto Packager workflow is copied from the main CotSC repository; it
runs when a GitHub release is published. Download a generated installation
package from Releases rather than the automatically generated source archive.
Before a public v1.0 release, resolve outstanding author permissions, finish
release testing and update the TP2 VERSION and both README files.

## v1.1 compatibility test

Converted all 83 INTERJECT_COPY_TRANS2 declarations to INTERJECT_COPY_TRANS.
Where the final speaker was not the anchor, added a short, conditional passback
line to that exact anchor, including the BioWare NPC anchors. Existing approved
companion lines, conditions, globals, lookup states, and component IDs are retained.
Existing I_C_T declarations and explicit flower/flirt branches are unchanged.
New passbacks are English-only TRA entries and need author review.
Static source checks only; live installation and mixed-mod dialogue tests required.
Reinstall the existing components through WeiDU, with EET_END last.
