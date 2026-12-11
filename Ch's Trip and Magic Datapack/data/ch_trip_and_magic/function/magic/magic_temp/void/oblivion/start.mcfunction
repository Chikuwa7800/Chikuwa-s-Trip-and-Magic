tag @s add ch_tm_magic_oblivion_pl
scoreboard players reset @s ch_tm_magic_oblivion_loop
execute positioned ~ ~1 ~ run function ch_effect_temp:vfx/ginga/flash/play
execute as @a[distance=..5] run function ch_effect_temp:post_effect/inverse/play
execute anchored eyes positioned ^ ^ ^0.01 run function ch_trip_and_magic:magic/magic_temp/void/oblivion/tp_loop
effect give @s strength 3 0
effect give @s speed 4 2