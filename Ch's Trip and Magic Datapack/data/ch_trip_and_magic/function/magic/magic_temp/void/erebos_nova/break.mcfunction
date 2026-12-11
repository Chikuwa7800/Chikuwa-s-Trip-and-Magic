execute if entity @s[tag=ch_tm_magic_erebos_center] run playsound trip_magic:magic.void.erebos_nova.blast player @a ~ ~ ~ 2 0
particle block{block_state:end_portal} ~ ~ ~ 2.0 2.0 2.0 0 30
execute if entity @s[type=player] run function ch_effect_temp:post_effect/vinette_void/play
$execute as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,distance=..3] unless score @s ch_tm_entity_id matches $(owner) run damage @s 57 ch_trip_and_magic:magic/void_lv5 by @n[type=block_display,scores={ch_tm_entity_id=$(owner)}] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
$execute as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,distance=..5] unless score @s ch_tm_entity_id matches $(owner) run damage @s 16 ch_trip_and_magic:magic/void_lv5 by @n[type=block_display,scores={ch_tm_entity_id=$(owner)}] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
$execute as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,distance=..6.5,tag=!ch_tm_using_shield] unless score @s ch_tm_entity_id matches $(owner) run function ch_trip_and_magic:magic/effect/abyss/start {"time":"4"}
kill @s