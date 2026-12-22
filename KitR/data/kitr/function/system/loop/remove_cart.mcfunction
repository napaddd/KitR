execute as @e[type=tnt_minecart] at @s run loot spawn ~ ~ ~ loot kitr:tnt_minecart
kill @e[type=tnt_minecart]
schedule function kitr:system/loop/remove_cart 1t