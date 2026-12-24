damage @s 7 ch_trip_and_magic:magic/nature_lv2 by @n[tag=ch_tm_magic_pl]
execute if entity @s[tag=!ch_tm_using_shield] run data merge entity @s {Motion:[0.0,1.0,0.0]}
execute if entity @s[tag=!ch_tm_using_shield] at @s run function ch_trip_and_magic:magic/effect/erosion/start {"time":"8"}