execute store result storage kitr:settings helmet int 1 run scoreboard players get #neth_helmet kit_settings
execute store result storage kitr:settings chestplate int 1 run scoreboard players get #neth_chestplate kit_settings
execute store result storage kitr:settings leggings int 1 run scoreboard players get #neth_leggings kit_settings
execute store result storage kitr:settings boots int 1 run scoreboard players get #neth_boots kit_settings
execute store result storage kitr:settings sword int 1 run scoreboard players get #neth_sword kit_settings
execute store result storage kitr:settings axe int 1 run scoreboard players get #neth_axe kit_settings
execute store result storage kitr:settings pickaxe int 1 run scoreboard players get #neth_pickaxe kit_settings
execute store result storage kitr:settings spear int 1 run scoreboard players get #neth_spear kit_settings
execute store result storage kitr:settings shovel int 1 run scoreboard players get #neth_shovel kit_settings
execute store result storage kitr:settings hoe int 1 run scoreboard players get #neth_hoe kit_settings
execute store result storage kitr:settings upgrade int 1 run scoreboard players get #neth_upgrade kit_settings
execute store result storage kitr:settings shield int 1 run scoreboard players get #shield kit_settings

execute store result storage kitr:settings mace_smash_attack int 1 run scoreboard players get #mace_smash_attack kit_settings
execute store result storage kitr:settings mace_enchantable int 1 run scoreboard players get #mace_enchantable kit_settings
execute store result storage kitr:settings mace_cooldown int 1 run scoreboard players get #mace_cooldown kit_settings
execute store result storage kitr:settings mace_limit int 1 run scoreboard players get #mace_limit kit_settings
execute store result storage kitr:settings mace_cooldown_requires_smash_attack int 1 run scoreboard players get #mace_cooldown_requires_smash_attack kit_settings
execute store result storage kitr:settings announce_mace_craft int 1 run scoreboard players get #announce_mace_craft kit_settings

execute store result storage kitr:settings cart int 1 run scoreboard players get #cart kit_settings
execute store result storage kitr:settings crystal_explosion int 1 run scoreboard players get #crystal_explosion kit_settings
execute store result storage kitr:settings anchor int 1 run scoreboard players get #anchor kit_settings
execute store result storage kitr:settings bed_bomb int 1 run scoreboard players get #bed_bomb kit_settings
execute store result storage kitr:settings tnt_auto_ignite int 1 run scoreboard players get #tnt_auto_ignite kit_settings
execute store result storage kitr:settings tnt_auto_ignite_fuse int 1 run scoreboard players get #tnt_auto_ignite_fuse kit_settings
execute store result storage kitr:settings tnt_auto_ignite_fuse_ticks int 20 run scoreboard players get #tnt_auto_ignite_fuse kit_settings

execute store result storage kitr:settings totem int 1 run scoreboard players get #totem kit_settings
execute store result storage kitr:settings totem_cap int 1 run scoreboard players get #totem_cap kit_settings
execute store result storage kitr:settings cobweb int 1 run scoreboard players get #cobweb kit_settings
execute store result storage kitr:settings cobweb_cap int 1 run scoreboard players get #cobweb_cap kit_settings
execute store result storage kitr:settings gapple int 1 run scoreboard players get #gapple kit_settings
execute store result storage kitr:settings gapple_cap int 1 run scoreboard players get #gapple_cap kit_settings
execute store result storage kitr:settings god_apple int 1 run scoreboard players get #god_apple kit_settings
execute store result storage kitr:settings god_apple_cap int 1 run scoreboard players get #god_apple_cap kit_settings
execute store result storage kitr:settings chorus int 1 run scoreboard players get #chorus kit_settings
execute store result storage kitr:settings chorus_cap int 1 run scoreboard players get #chorus_cap kit_settings
execute store result storage kitr:settings xp_cap int 1 run scoreboard players get #xp_cap kit_settings
execute store result storage kitr:settings elytra int 1 run scoreboard players get #elytra kit_settings
execute store result storage kitr:settings rocket int 1 run scoreboard players get #rocket kit_settings

execute store result storage kitr:settings pearl_throwing int 1 run scoreboard players get #pearl_throwing kit_settings
execute store result storage kitr:settings pearl_landing int 1 run scoreboard players get #pearl_landing kit_settings
execute store result storage kitr:settings pearl_cooldown int 1 run scoreboard players get #pearl_cooldown kit_settings
execute store result storage kitr:settings pearl_cap int 1 run scoreboard players get #pearl_cap kit_settings

execute store result storage kitr:settings longer_strength_2 int 1 run scoreboard players get #longer_strength_2 kit_settings
execute store result storage kitr:settings longer_speed_2 int 1 run scoreboard players get #longer_speed_2 kit_settings
execute store result storage kitr:settings longer_weaving int 1 run scoreboard players get #longer_weaving kit_settings

execute store result storage kitr:settings max_sharpness_lvl int 1 run scoreboard players get #max_sharpness_lvl kit_settings
execute store result storage kitr:settings max_protection_lvl int 1 run scoreboard players get #max_protection_lvl kit_settings
execute store result storage kitr:settings max_fire_aspect_lvl int 1 run scoreboard players get #max_fire_aspect_lvl kit_settings
execute store result storage kitr:settings max_density_lvl int 1 run scoreboard players get #max_density_lvl kit_settings
execute store result storage kitr:settings max_breach_lvl int 1 run scoreboard players get #max_breach_lvl kit_settings
execute store result storage kitr:settings max_lunge_lvl int 1 run scoreboard players get #max_lunge_lvl kit_settings
execute store result storage kitr:settings max_knockback_lvl int 1 run scoreboard players get #max_knockback_lvl kit_settings
execute store result storage kitr:settings max_power_lvl int 1 run scoreboard players get #max_power_lvl kit_settings
execute store result storage kitr:settings max_punch_lvl int 1 run scoreboard players get #max_punch_lvl kit_settings

scoreboard players set #sharpness_ceiling kit_settings 1
scoreboard players set #protection_ceiling kit_settings 1
scoreboard players set #fire_aspect_ceiling kit_settings 1
scoreboard players set #density_ceiling kit_settings 1
scoreboard players set #breach_ceiling kit_settings 1
scoreboard players set #lunge_ceiling kit_settings 1
scoreboard players set #knockback_ceiling kit_settings 1
scoreboard players set #power_ceiling kit_settings 1
scoreboard players set #punch_ceiling kit_settings 1

execute store result storage kitr:settings sharpness_ceiling int 1 run scoreboard players operation #sharpness_ceiling kit_settings += #max_sharpness_lvl kit_settings
execute store result storage kitr:settings protection_ceiling int 1 run scoreboard players operation #protection_ceiling kit_settings += #max_protection_lvl kit_settings
execute store result storage kitr:settings fire_aspect_ceiling int 1 run scoreboard players operation #fire_aspect_ceiling kit_settings += #max_fire_aspect_lvl kit_settings
execute store result storage kitr:settings density_ceiling int 1 run scoreboard players operation #density_ceiling kit_settings += #max_density_lvl kit_settings
execute store result storage kitr:settings breach_ceiling int 1 run scoreboard players operation #breach_ceiling kit_settings += #max_breach_lvl kit_settings
execute store result storage kitr:settings lunge_ceiling int 1 run scoreboard players operation #lunge_ceiling kit_settings += #max_lunge_lvl kit_settings
execute store result storage kitr:settings knockback_ceiling int 1 run scoreboard players operation #knockback_ceiling kit_settings += #max_knockback_lvl kit_settings
execute store result storage kitr:settings power_ceiling int 1 run scoreboard players operation #power_ceiling kit_settings += #max_power_lvl kit_settings
execute store result storage kitr:settings punch_ceiling int 1 run scoreboard players operation #punch_ceiling kit_settings += #max_punch_lvl kit_settings

execute store result storage kitr:settings bliss_dragon_egg int 1 run scoreboard players get #bliss_dragon_egg kit_settings

execute store result storage kitr:settings exclude_creative int 1 run scoreboard players get #exclude_creative kit_settings
