execute as @a store result score @s has_weaving_pot run clear @s *[minecraft:potion_contents={potion:"minecraft:weaving"}] 0
execute as @a[scores={has_weaving_pot=1..}] run function kitr:system/potions/edit_weaving

schedule function kitr:system/loop/longer_weaving 1t