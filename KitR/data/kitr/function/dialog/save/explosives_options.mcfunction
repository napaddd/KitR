$scoreboard players set #cart kit_settings $(cart)
$scoreboard players set #crystal_explosion kit_settings $(crystal_explosion)
$scoreboard players set #anchor kit_settings $(anchor)
$scoreboard players set #bed_bomb kit_settings $(bed_bomb)
$scoreboard players set #tnt_auto_ignite kit_settings $(tnt_auto_ignite)
$scoreboard players set #tnt_auto_ignite_fuse kit_settings $(tnt_auto_ignite_fuse)

$data modify storage kitr:settings cart set value $(cart)
$data modify storage kitr:settings crystal_explosion set value $(crystal_explosion)
$data modify storage kitr:settings anchor set value $(anchor)
$data modify storage kitr:settings bed_bomb set value $(bed_bomb)
$data modify storage kitr:settings tnt_auto_ignite set value $(tnt_auto_ignite)
$data modify storage kitr:settings tnt_auto_ignite_fuse set value $(tnt_auto_ignite_fuse)
execute store result storage kitr:settings tnt_auto_ignite_fuse_ticks int 20 run scoreboard players get #tnt_auto_ignite_fuse kit_settings

function kitr:dialog/weapons with storage kitr:settings

execute if score #cart kit_settings matches 0 run function kitr:system/loop/remove_cart
execute if score #cart kit_settings matches 1 run schedule clear kitr:system/loop/remove_cart

execute if score #crystal_explosion kit_settings matches 0 run function kitr:system/loop/disable_crystal_entity
execute if score #crystal_explosion kit_settings matches 1 run schedule clear kitr:system/loop/disable_crystal_entity