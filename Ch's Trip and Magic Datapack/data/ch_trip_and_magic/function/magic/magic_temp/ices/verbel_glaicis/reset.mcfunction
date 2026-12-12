attribute @s minecraft:movement_speed base reset
attribute @s minecraft:friction_modifier base reset
tag @s remove ch_tm_verbel_glaicis
scoreboard players reset @s ch_tm_magic_verbal_tick
scoreboard players remove @s ch_tm_magic_casting 1
execute if entity @s[type=player] run function ch_effect_temp:post_effect/shock_horizontal_small/play