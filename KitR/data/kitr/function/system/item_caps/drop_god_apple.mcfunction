$clear @s minecraft:enchanted_golden_apple $(god_apple_count)
$loot spawn ~ ~ ~ loot {pools:[{rolls:1,entries:[{type:"minecraft:item",name:"minecraft:enchanted_golden_apple",modifier:[{type:"minecraft:set_count",count:$(god_apple_count)}]}]}]}
execute as @e[distance=...1,nbt={Item:{id:"minecraft:enchanted_golden_apple"}},type=minecraft:item] run data modify entity @s PickupDelay set value 100s