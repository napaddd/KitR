$scoreboard players set #exclude_creative kit_settings $(exclude_creative)

$data modify storage kitr:settings exclude_creative set value $(exclude_creative)

dialog show @s kitr:config

execute if score #exclude_creative kit_settings matches 1 run function kitr:system/loop/exclude_creative
execute if score #exclude_creative kit_settings matches 0 run schedule clear kitr:system/loop/exclude_creative
execute if score #exclude_creative kit_settings matches 0 run tag @a remove creative