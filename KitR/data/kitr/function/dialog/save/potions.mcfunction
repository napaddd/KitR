$scoreboard players set #longer_strength_2 kit_settings $(longer_strength_2)
$scoreboard players set #longer_speed_2 kit_settings $(longer_speed_2)
$scoreboard players set #longer_weaving kit_settings $(longer_weaving)

$data modify storage kitr:settings longer_strength_2 set value $(longer_strength_2)
$data modify storage kitr:settings longer_speed_2 set value $(longer_speed_2)
$data modify storage kitr:settings longer_weaving set value $(longer_weaving)

dialog show @s kitr:config

execute if score #longer_strength_2 kit_settings matches 1 run function kitr:system/loop/longer_strength_2
execute if score #longer_strength_2 kit_settings matches 1 run schedule clear kitr:system/loop/normal_strength_2
execute if score #longer_strength_2 kit_settings matches 0 run function kitr:system/loop/normal_strength_2
execute if score #longer_strength_2 kit_settings matches 0 run schedule clear kitr:system/loop/longer_strength_2

execute if score #longer_speed_2 kit_settings matches 1 run function kitr:system/loop/longer_speed_2
execute if score #longer_speed_2 kit_settings matches 1 run schedule clear kitr:system/loop/normal_speed_2
execute if score #longer_speed_2 kit_settings matches 0 run function kitr:system/loop/normal_speed_2
execute if score #longer_speed_2 kit_settings matches 0 run schedule clear kitr:system/loop/longer_speed_2

execute if score #longer_weaving kit_settings matches 1 run function kitr:system/loop/longer_weaving
execute if score #longer_weaving kit_settings matches 1 run schedule clear kitr:system/loop/normal_weaving
execute if score #longer_weaving kit_settings matches 0 run function kitr:system/loop/normal_weaving
execute if score #longer_weaving kit_settings matches 0 run schedule clear kitr:system/loop/longer_weaving