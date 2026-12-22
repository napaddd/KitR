$scoreboard players set #mace_smash_attack kit_settings $(mace_smash_attack)
$scoreboard players set #mace_enchantable kit_settings $(mace_enchantable)
$scoreboard players set #mace_cooldown kit_settings $(mace_cooldown)
$scoreboard players set #mace_cooldown_requires_smash_attack kit_settings $(mace_cooldown_requires_smash_attack)
$scoreboard players set #mace_limit kit_settings $(mace_limit)
$scoreboard players set #announce_mace_craft kit_settings $(announce_mace_craft)

$data modify storage kitr:settings mace_smash_attack set value $(mace_smash_attack)
$data modify storage kitr:settings mace_enchantable set value $(mace_enchantable)
$data modify storage kitr:settings mace_cooldown set value $(mace_cooldown)
$data modify storage kitr:settings mace_cooldown_requires_smash_attack set value $(mace_cooldown_requires_smash_attack)
$data modify storage kitr:settings mace_limit set value $(mace_limit)
$data modify storage kitr:settings announce_mace_craft set value $(announce_mace_craft)

function kitr:dialog/weapons with storage kitr:settings