scoreboard players add @s ch_effect.posteffect.shockHorizSmall 1

execute if score @s ch_effect.posteffect.shockHorizSmall matches 2 run function ch_effect_temp:post_effect/shock_horizontal_small/apply {"before":0,after:1}
execute if score @s ch_effect.posteffect.shockHorizSmall matches 3 run function ch_effect_temp:post_effect/shock_horizontal_small/apply {"before":1,after:2}
execute if score @s ch_effect.posteffect.shockHorizSmall matches 4 run function ch_effect_temp:post_effect/shock_horizontal_small/end