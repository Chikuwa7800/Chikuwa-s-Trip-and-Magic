execute as @a at @s run function ch_trip_and_magic:player_tick
execute as @e[type=!#ch_trip_and_magic:system] at @s run function ch_trip_and_magic:mob_tick
execute as @e[type=#ch_trip_and_magic:system] at @s run function ch_trip_and_magic:system_tick
execute as @e[tag=ch_tm_trip_mobs] at @s run function ch_trip_and_magic:special_mob