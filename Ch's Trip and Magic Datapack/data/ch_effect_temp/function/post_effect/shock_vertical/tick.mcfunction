scoreboard players add @s ch_effect.posteffect.shockVert 1

execute if score @s ch_effect.posteffect.shockVert matches 2 run function ch_effect_temp:post_effect/shock_vertical/apply {"before":0,after:1}
execute if score @s ch_effect.posteffect.shockVert matches 3 run function ch_effect_temp:post_effect/shock_vertical/apply {"before":1,after:2}
execute if score @s ch_effect.posteffect.shockVert matches 4 run function ch_effect_temp:post_effect/shock_vertical/apply {"before":2,after:3}
execute if score @s ch_effect.posteffect.shockVert matches 5 run function ch_effect_temp:post_effect/shock_vertical/apply {"before":3,after:4}
execute if score @s ch_effect.posteffect.shockVert matches 6 run function ch_effect_temp:post_effect/shock_vertical/end