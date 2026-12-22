advancement revoke @s only kitr:hit_entity_with_mace
execute unless score #mace_cooldown kit_settings matches 1.. run return fail
execute if score #mace_cooldown_requires_smash_attack kit_settings matches 1.. run return fail

function kitr:system/mace/cooldown
function kitr:system/toggle/off/mace