$scoreboard players set #bliss_dragon_egg kit_settings $(bliss_dragon_egg)

$data modify storage kitr:settings bliss_dragon_egg set value $(bliss_dragon_egg)

dialog show @s kitr:config

execute if score #bliss_dragon_egg kit_settings matches 1 run function kitr:system/loop/bliss_dragon_egg
execute if score #bliss_dragon_egg kit_settings matches 0 run schedule clear kitr:system/loop/bliss_dragon_egg
execute if score #bliss_dragon_egg kit_settings matches 0 run attribute @s minecraft:max_health base reset