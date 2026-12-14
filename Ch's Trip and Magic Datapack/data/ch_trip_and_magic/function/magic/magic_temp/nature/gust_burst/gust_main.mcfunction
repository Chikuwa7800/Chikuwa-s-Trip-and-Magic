scoreboard players add @s ch_tm_tick 1
particle gust_emitter_large ~ ~ ~ 0.0 0.0 0.0 0 1 force
$execute as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,distance=..3] unless score @s ch_tm_entity_id matches $(owner) run damage @s 5 ch_trip_and_magic:magic/nature_lv3 by @n[tag=ch_tm_gust_burster_blaster,scores={ch_tm_entity_id=$(owner)}] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
$execute as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,distance=..4.5] unless score @s ch_tm_entity_id matches $(owner) run damage @s 2 ch_trip_and_magic:magic/nature_lv3 by @n[tag=ch_tm_gust_burster_blaster,scores={ch_tm_entity_id=$(owner)}] from @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)}]
execute as @a[distance=..5] run function ch_effect_temp:post_effect/blur_radical/play
execute if entity @s[scores={ch_tm_tick=100..}] run kill @s
execute unless loaded ^ ^ ^10 run kill @s