$summon breeze_wind_charge ~ ~ ~ {Tags:["ch_tm_gust_burster","ch_tm.magic_entity"],Owner:$(UUID),Passengers:[{id:"armor_stand",Invisible:true,Invulnerable:true,Tags:["ch_tm_gust_burster_blaster"],Small:true,equipment:{saddle:{id:"saddle",count:1,components:{"enchantments":{"ch_trip_and_magic:gust_last":1}}}}}]}
execute store result score @n[tag=ch_tm_gust_burster] ch_tm_entity_id run scoreboard players get @s ch_tm_entity_id
execute store result entity @n[tag=ch_tm_gust_burster] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
summon marker ~ ~ ~ {Tags:["ch_motion_marker"]}
execute anchored feet run particle cloud ^ ^ ^0.01 0.25 0.25 0.25 0.01 10 force
execute anchored eyes run tp @n[tag=ch_tm_gust_burster] ^ ^ ^0.1 ~ ~
execute anchored eyes run tp @n[tag=ch_motion_marker] ^ ^ ^0.1 ~ ~
execute as @n[tag=ch_tm_gust_burster,tag=!ch_tm_motion_applyed] at @s rotated as @n[tag=ch_tm_gust_pl] run function ch_trip_and_magic:magic/magic_temp/nature/gust_burst/gust_motion
