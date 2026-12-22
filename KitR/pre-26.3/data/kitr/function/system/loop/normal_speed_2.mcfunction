execute as @a store result score @s has_speed_pot run clear @s *[minecraft:custom_data~{longer_speed_2:true}] 0
execute as @a[scores={has_speed_pot=1..}] run function kitr:system/potions/default_speed

schedule function kitr:system/loop/normal_speed_2 1t