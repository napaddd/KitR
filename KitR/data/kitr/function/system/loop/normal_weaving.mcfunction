execute as @a store result score @s has_weaving_pot run clear @s *[minecraft:custom_data~{longer_weaving:true}] 0
execute as @a[scores={has_weaving_pot=1..}] run function kitr:system/potions/default_weaving

schedule function kitr:system/loop/normal_weaving 1t