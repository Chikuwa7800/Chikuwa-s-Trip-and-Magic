$execute if entity @s[scores={ch_tm_entity_id=$(owner)}] run return fail
function ch_trip_and_magic:magic/magic_temp/bolts/lightning_sword/ls_action/effect_moving_hit
$damage @s 11 ch_trip_and_magic:magic/bolts_lv4_string by @n[tag=ch_tm_magic_lightning_sword_shot,tag=!ch_tm_magic_lightning_sword_hit] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
