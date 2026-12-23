scoreboard objectives remove kit_settings
function kitr:system/load
scoreboard players set #count mace_total 0
dialog show @s kitr:config

schedule clear kitr:system/loop/bliss_dragon_egg
execute as @a run attribute @s minecraft:max_health base reset
schedule clear kitr:system/loop/check_for_rockets
schedule clear kitr:system/loop/disable_crystal_entity
schedule clear kitr:system/loop/exclude_creative
tag @a remove creative
schedule clear kitr:system/loop/kill_pearls
schedule clear kitr:system/loop/remove_cart
schedule clear kitr:system/loop/remove_pearl_owner

function kitr:system/loop/normal_strength_2      
schedule clear kitr:system/loop/longer_strength_2
    
function kitr:system/loop/normal_speed_2            
schedule clear kitr:system/loop/longer_speed_2  

function kitr:system/loop/normal_weaving            
schedule clear kitr:system/loop/longer_weaving

schedule clear kitr:system/loop/enchant_cap/breach
schedule clear kitr:system/loop/enchant_cap/density
schedule clear kitr:system/loop/enchant_cap/fire_aspect
schedule clear kitr:system/loop/enchant_cap/knockback
schedule clear kitr:system/loop/enchant_cap/lunge
schedule clear kitr:system/loop/enchant_cap/power
schedule clear kitr:system/loop/enchant_cap/protection
schedule clear kitr:system/loop/enchant_cap/punch
schedule clear kitr:system/loop/enchant_cap/sharpness
