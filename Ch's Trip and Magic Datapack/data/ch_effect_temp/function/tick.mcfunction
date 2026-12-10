execute as @e[tag=ch.effect] at @s run function ch_effect_temp:move
execute as @a[tag=ch_effect_shock_wave] run function ch_effect_temp:effect/shock/tick
execute as @a at @s run function ch_effect_temp:post_effect