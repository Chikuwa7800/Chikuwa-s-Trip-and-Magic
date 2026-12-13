$execute if entity @s[scores={ch_tm_entity_id=$(owner)}] run return fail
$damage @s 10 ch_trip_and_magic:magic/bolts_lv4 by @n[tag=ch_tm_magic_lightning_sword_hit] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
execute unless entity @s[tag=ch_tm_using_shield] run function ch_trip_and_magic:magic/effect/electro/start {"time":"10"}