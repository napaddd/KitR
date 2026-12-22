$scoreboard players set #max_sharpness_lvl kit_settings $(max_sharpness_lvl)
$scoreboard players set #max_protection_lvl kit_settings $(max_protection_lvl)
$scoreboard players set #max_fire_aspect_lvl kit_settings $(max_fire_aspect_lvl)
$scoreboard players set #max_density_lvl kit_settings $(max_density_lvl)
$scoreboard players set #max_breach_lvl kit_settings $(max_breach_lvl)
$scoreboard players set #max_lunge_lvl kit_settings $(max_lunge_lvl)
$scoreboard players set #max_knockback_lvl kit_settings $(max_knockback_lvl)
$scoreboard players set #max_power_lvl kit_settings $(max_power_lvl)
$scoreboard players set #max_punch_lvl kit_settings $(max_punch_lvl)

$data modify storage kitr:settings max_sharpness_lvl set value $(max_sharpness_lvl)
$data modify storage kitr:settings max_protection_lvl set value $(max_protection_lvl)
$data modify storage kitr:settings max_fire_aspect_lvl set value $(max_fire_aspect_lvl)
$data modify storage kitr:settings max_density_lvl set value $(max_density_lvl)
$data modify storage kitr:settings max_breach_lvl set value $(max_breach_lvl)
$data modify storage kitr:settings max_lunge_lvl set value $(max_lunge_lvl)
$data modify storage kitr:settings max_knockback_lvl set value $(max_knockback_lvl)
$data modify storage kitr:settings max_power_lvl set value $(max_power_lvl)
$data modify storage kitr:settings max_punch_lvl set value $(max_punch_lvl)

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

dialog show @s kitr:config

execute if score #max_sharpness_lvl kit_settings matches 0..4 run function kitr:system/loop/enchant_cap/sharpness
execute if score #max_sharpness_lvl kit_settings matches 5 run schedule clear kitr:system/loop/enchant_cap/sharpness
execute if score #max_protection_lvl kit_settings matches 0..3 run function kitr:system/loop/enchant_cap/protection
execute if score #max_protection_lvl kit_settings matches 4 run schedule clear kitr:system/loop/enchant_cap/protection
execute if score #max_fire_aspect_lvl kit_settings matches 0..1 run function kitr:system/loop/enchant_cap/fire_aspect
execute if score #max_fire_aspect_lvl kit_settings matches 2 run schedule clear kitr:system/loop/enchant_cap/fire_aspect
execute if score #max_density_lvl kit_settings matches 0..4 run function kitr:system/loop/enchant_cap/density
execute if score #max_density_lvl kit_settings matches 5 run schedule clear kitr:system/loop/enchant_cap/density
execute if score #max_breach_lvl kit_settings matches 0..3 run function kitr:system/loop/enchant_cap/breach
execute if score #max_breach_lvl kit_settings matches 4 run schedule clear kitr:system/loop/enchant_cap/breach
execute if score #max_lunge_lvl kit_settings matches 0..2 run function kitr:system/loop/enchant_cap/lunge
execute if score #max_lunge_lvl kit_settings matches 3 run schedule clear kitr:system/loop/enchant_cap/lunge
execute if score #max_knockback_lvl kit_settings matches 0..1 run function kitr:system/loop/enchant_cap/knockback
execute if score #max_knockback_lvl kit_settings matches 2 run schedule clear kitr:system/loop/enchant_cap/knockback
execute if score #max_power_lvl kit_settings matches 0..4 run function kitr:system/loop/enchant_cap/power
execute if score #max_power_lvl kit_settings matches 5 run schedule clear kitr:system/loop/enchant_cap/power
execute if score #max_punch_lvl kit_settings matches 0..1 run function kitr:system/loop/enchant_cap/punch
execute if score #max_punch_lvl kit_settings matches 2 run schedule clear kitr:system/loop/enchant_cap/punch