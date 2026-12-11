function ch_effect_temp:vfx/counter/play
execute if entity @s[type=player] run function ch_effect_temp:post_effect/shock_vertical/play
execute if entity @s[type=player] run function ch_effect_temp:post_effect/shock_horizontal/play
particle flame ~ ~ ~ 0.0 0.0 0.0 0.1 5
particle electric_spark ~ ~ ~ 0.0 0.0 0.0 0.1 5