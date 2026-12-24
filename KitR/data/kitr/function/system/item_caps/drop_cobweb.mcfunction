$clear @s minecraft:cobweb $(cobweb_count)
$loot spawn ~ ~ ~ loot {pools:[{rolls:1,entries:[{type:"minecraft:item",name:"minecraft:cobweb",modifier:[{type:"minecraft:set_count",count:$(cobweb_count)}]}]}]}
execute as @e[distance=...1,nbt={Item:{id:"minecraft:cobweb"}},type=minecraft:item] run data modify entity @s PickupDelay set value 100s