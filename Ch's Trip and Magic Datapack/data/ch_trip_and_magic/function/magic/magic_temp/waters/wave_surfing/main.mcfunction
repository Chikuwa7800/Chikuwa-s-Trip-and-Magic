execute anchored eyes rotated ~ 0 positioned ^ ^ ^1 unless block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water run return run function ch_trip_and_magic:magic/magic_temp/waters/wave_surfing/reset
execute anchored eyes rotated ~ 0 positioned ^ ^ ^1.5 unless block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water run return run function ch_trip_and_magic:magic/magic_temp/waters/wave_surfing/reset
execute unless block ~ ~0.5 ~ #ch_trip_and_magic:no_collision_exclude_water anchored eyes rotated ~ 0 positioned ^ ^ ^1 unless block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water run return run function ch_trip_and_magic:magic/magic_temp/waters/wave_surfing/reset
execute unless block ~ ~0.5 ~ #ch_trip_and_magic:no_collision_exclude_water anchored eyes rotated ~ 0 positioned ^ ^ ^1.5 unless block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water run return run function ch_trip_and_magic:magic/magic_temp/waters/wave_surfing/reset
execute rotated ~ 0 run tp ^ ^ ^1
execute unless block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water run tp ~ ~1 ~
execute if block ~ ~ ~ #ch_trip_and_magic:no_collision_exclude_water if block ~ ~-1 ~ #ch_trip_and_magic:no_collision_exclude_water run tp ~ ~-1 ~

particle block{block_state:water} ~ ~ ~ 0 0 0 0 5 force
particle dust{color:[0.118,0.153,0.635],scale:2} ~ ~ ~ 0.5 0.5 0.5 0.2 10 force
particle splash ~ ~ ~ 0.5 0.5 0.5 0.2 10 force
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[dx=0,dy=0,dz=0,tag=!ch_tm_wave_surfing_pl,type=!#ch_trip_and_magic:cannot_hurt_entities] at @s run damage @s 7 ch_trip_and_magic:magic/waters_lv2 by @p[tag=ch_tm_wave_surfing_pl]
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[dx=0,dy=0,dz=0,tag=!ch_tm_wave_surfing_pl,type=!#ch_trip_and_magic:cannot_hurt_entities,tag=!ch_tm_using_shield] at @s run function ch_trip_and_magic:magic/effect/wet/start {"time":"10"}
scoreboard players remove @s ch_tm_wave_surfing_tick 1
execute if score @s ch_tm_wave_surfing_tick matches ..0 run function ch_trip_and_magic:magic/magic_temp/waters/wave_surfing/reset
