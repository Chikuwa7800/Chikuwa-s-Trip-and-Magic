execute if entity @s[type=player] run function ch_effect_temp:post_effect/vinette_ice/play
particle minecraft:snowflake ~0.125 ~ ~ ^ ^ ^100000000000000000 0.00000000000000004 0
particle minecraft:snowflake ~ ~ ~0.125 ^ ^ ^100000000000000000 0.00000000000000005 0
particle minecraft:snowflake ~-0.125 ~ ~ ^ ^ ^100000000000000000 0.00000000000000006 0
particle minecraft:snowflake ~ ~ ~-0.125 ^ ^ ^100000000000000000 0.00000000000000007 0
particle minecraft:snowflake ~ ~-0.125 ~ ^ ^ ^100000000000000000 0.00000000000000008 0
particle minecraft:snowflake ~ ~0.125 ~ ^ ^ ^100000000000000000 0.00000000000000009 0
particle minecraft:snowflake ~ ~ ~ ^ ^ ^100000000000000000 0.00000000000001 0 force
summon marker ~ ~ ~ {Tags:["ch_tm_verbel_glaicis_dummy"]}
execute store result entity @n[tag=ch_tm_verbel_glaicis_dummy] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
scoreboard players operation @n[tag=ch_tm_verbel_glaicis_dummy] ch_tm_entity_id = @s ch_tm_entity_id

execute positioned ~-0.125 ~-0.125 ~-0.125 as @e[dx=0,type=!#ch_trip_and_magic:mobs] unless score @s ch_tm_entity_id = @n[tag=ch_tm_verbel_glaicis_dummy] ch_tm_entity_id positioned ~-0.75 ~-0.75 ~-0.75 if entity @s[dx=0] positioned ~0.875 ~0.875 ~0.875 run particle minecraft:snowflake ~ ~ ~ 0.0 0.0 0.0 0.1 10 force
execute positioned ~-0.125 ~-0.125 ~-0.125 as @e[dx=0,type=!#ch_trip_and_magic:mobs] unless score @s ch_tm_entity_id = @n[tag=ch_tm_verbel_glaicis_dummy] ch_tm_entity_id positioned ~-0.75 ~-0.75 ~-0.75 if entity @s[dx=0] run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/hit with entity @n[tag=ch_tm_verbel_glaicis_dummy] data
execute positioned ~-0.125 ~-0.125 ~-0.125 as @e[dx=0,tag=ch_tm.magic_entity] unless score @s ch_tm_entity_id = @n[tag=ch_tm_verbel_glaicis_dummy] ch_tm_entity_id positioned ~-0.75 ~-0.75 ~-0.75 if entity @s[dx=0] run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/hit with entity @n[tag=ch_tm_verbel_glaicis_dummy] data
playsound trip_magic:magic.water.verbel.near player @a[tag=!ch_tm_verbel_shot] ~ ~ ~ 1 1

execute unless block ~ ~ ~ #ch_trip_and_magic:no_collision positioned ^ ^ ^-0.1 run particle minecraft:geyser_base{burst_impulse_base:0.1,water_blocks:1} ~ ~ ~ 0.0 0.0 0.0 0 10 force
kill @n[tag=ch_tm_verbel_glaicis_dummy]
execute if block ~ ~ ~ #ch_trip_and_magic:no_collision if loaded ~ ~ ~ positioned ^ ^ ^1 if entity @s[distance=..100] run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/laser
