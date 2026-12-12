tag @s add ch_tm_magic_oblivion_pl
scoreboard players reset @s ch_tm_magic_oblivion_loop
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.void3
execute positioned ~ ~1 ~ run function ch_effect_temp:vfx/ginga/flash/play
execute as @a[distance=..5] run function ch_effect_temp:post_effect/inverse/play
playsound trip_magic:magic.void.oblivion player @a[distance=0.01..] ~ ~ ~ 1 1
playsound trip_magic:magic.void.oblivion player @s ~ ~ ~ 5 1
execute anchored eyes positioned ^ ^ ^0.01 run function ch_trip_and_magic:magic/magic_temp/void/oblivion/tp_loop
effect give @s strength 3 0
effect give @s speed 4 2
