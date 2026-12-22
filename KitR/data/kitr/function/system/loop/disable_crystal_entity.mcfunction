execute as @e[type=minecraft:end_crystal] at @s if block ~ ~-.01 ~ #kitr:crystal_air run kill

execute as @e[type=minecraft:end_crystal] at @s if block ~ ~ ~ #kitr:crystal_air run tp @s ~ ~-.01 ~

schedule function kitr:system/loop/disable_crystal_entity 1t