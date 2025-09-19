# Java-like PVP Behavior Pack

This behavior pack modifies Minecraft Bedrock Edition's combat mechanics to more closely match Java Edition's PVP style.

## Installation Instructions

1. Download and unzip this behavior pack
2. Copy the `behavior_pack` folder to:
   - Windows 10/11: `%localappdata%\Packages\Microsoft.MinecraftUWP_8wekyb3d8bbwe\LocalState\games\com.mojang\behavior_packs`
   - Xbox: Use the MC Add-ons app or transfer via Realm

## Features

- Modified weapon cooldown timing to match Java Edition
- Adjusted weapon damage values
- Modified knockback mechanics

## Usage

1. Create a new world or edit an existing one
2. Enable this behavior pack in the world settings
3. Enable "Beta APIs" in world settings
4. Enjoy Java-like PVP mechanics!

## Notes

- This pack is best used with both players having it installed
- Some mechanics might still feel slightly different due to platform limitations
- Compatible with Minecraft Bedrock 1.19.0 and newer

## Discoverability (custom items)

This pack adds two custom items you may want to find quickly during testing:

- The Destroyer
   - Identifier: `bedrockjava:destroyer`
   - Creative category: Sword group (appears with swords in Creative)
   - Give command: `/give @s bedrockjava:destroyer 1`

- Social Distancer
   - Identifier: `bedrockjava:social_distancer`
   - Creative category: Stick group (appears with sticks in Creative)
   - Give command: `/give @s bedrockjava:social_distancer 1`

Tips:
- If you don't see the items in Creative, use the `/give` commands above (you must be an operator in the world).
- Some item events use commands or particles that require command permissions in the world to run fully.
