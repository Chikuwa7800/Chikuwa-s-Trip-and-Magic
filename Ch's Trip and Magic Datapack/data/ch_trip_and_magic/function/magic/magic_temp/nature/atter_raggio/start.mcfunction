tag @s add ch_tm_magic_pl
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.nature2
execute positioned ^ ^ ^3 run function ch_trip_and_magic:magic/magic_temp/nature/atter_raggio/effect
execute positioned ^ ^ ^3 positioned ~-3 ~-1 ~-3 as @e[dx=6,dy=8,dz=6,type=!#ch_trip_and_magic:cannot_hurt_entities,tag=!ch_tm_magic_pl] run function ch_trip_and_magic:magic/magic_temp/nature/atter_raggio/hit
execute positioned ^ ^ ^3 as @a[distance=..12] run function ch_effect_temp:post_effect/shock_vertical/play
tag @s remove ch_tm_magic_pl