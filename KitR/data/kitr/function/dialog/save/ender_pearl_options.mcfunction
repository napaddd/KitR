$scoreboard players set #pearl_throwing kit_settings $(pearl_throwing)
$scoreboard players set #pearl_landing kit_settings $(pearl_landing)
$scoreboard players set #pearl_cooldown kit_settings $(pearl_cooldown)
$scoreboard players set #pearl_cap kit_settings $(pearl_cap)

$data modify storage kitr:settings pearl_throwing set value $(pearl_throwing)
$data modify storage kitr:settings pearl_landing set value $(pearl_landing)
$data modify storage kitr:settings pearl_cooldown set value $(pearl_cooldown)
$data modify storage kitr:settings pearl_cap set value $(pearl_cap)

function kitr:dialog/utilities with storage kitr:settings

execute if score #pearl_landing kit_settings matches 0 run function kitr:system/loop/remove_pearl_owner
execute if score #pearl_landing kit_settings matches 1 run schedule clear kitr:system/loop/remove_pearl_owner

execute if score #pearl_throwing kit_settings matches 0 run function kitr:system/loop/kill_pearls
execute if score #pearl_throwing kit_settings matches 1 run schedule clear kitr:system/loop/kill_pearls