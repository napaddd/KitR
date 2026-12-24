$scoreboard players set #shield kit_settings $(shield)
$scoreboard players set #totem kit_settings $(totem)
$scoreboard players set #totem_cap kit_settings $(totem_cap)
$scoreboard players set #cobweb kit_settings $(cobweb)
$scoreboard players set #cobweb_cap kit_settings $(cobweb_cap)
$scoreboard players set #gapple kit_settings $(gapple)
$scoreboard players set #gapple_cap kit_settings $(gapple_cap)
$scoreboard players set #god_apple kit_settings $(god_apple)
$scoreboard players set #god_apple_cap kit_settings $(god_apple_cap)
$scoreboard players set #chorus kit_settings $(chorus)
$scoreboard players set #chorus_cap kit_settings $(chorus_cap)
$scoreboard players set #xp_cap kit_settings $(xp_cap)
$scoreboard players set #elytra kit_settings $(elytra)
$scoreboard players set #rocket kit_settings $(rocket)

$data modify storage kitr:settings shield set value $(shield)
$data modify storage kitr:settings totem set value $(totem)
$data modify storage kitr:settings totem_cap set value $(totem_cap)
$data modify storage kitr:settings cobweb set value $(cobweb)
$data modify storage kitr:settings cobweb_cap set value $(cobweb_cap)
$data modify storage kitr:settings gapple set value $(gapple)
$data modify storage kitr:settings gapple_cap set value $(gapple_cap)
$data modify storage kitr:settings god_apple set value $(god_apple)
$data modify storage kitr:settings god_apple_cap set value $(god_apple_cap)
$data modify storage kitr:settings chorus set value $(chorus)
$data modify storage kitr:settings chorus_cap set value $(chorus_cap)
$data modify storage kitr:settings xp_cap set value $(xp_cap)
$data modify storage kitr:settings elytra set value $(elytra)
$data modify storage kitr:settings rocket set value $(rocket)

function kitr:dialog/ender_pearl_options with storage kitr:settings

execute if score #rocket kit_settings matches 0 run function kitr:system/loop/check_for_rockets
execute if score #rocket kit_settings matches 1 run schedule clear kitr:system/loop/check_for_rockets