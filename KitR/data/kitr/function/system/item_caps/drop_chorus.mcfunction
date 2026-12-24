$clear @s minecraft:chorus_fruit $(chorus_count)
$loot spawn ~ ~ ~ loot {pools:[{rolls:1,entries:[{type:"minecraft:item",name:"minecraft:chorus_fruit",modifier:[{type:"minecraft:set_count",count:$(chorus_count)}]}]}]}
execute as @e[distance=...1,nbt={Item:{id:"minecraft:chorus_fruit"}},type=minecraft:item] run data modify entity @s PickupDelay set value 100s