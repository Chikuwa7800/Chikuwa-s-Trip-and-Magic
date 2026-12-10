scoreboard players add @s ch_effect.posteffect.shockHoriz 1

execute if score @s ch_effect.posteffect.shockHoriz matches 2 run function ch_effect_temp:post_effect/shock_horizontal/apply {"before":0,after:1}
execute if score @s ch_effect.posteffect.shockHoriz matches 3 run function ch_effect_temp:post_effect/shock_horizontal/apply {"before":1,after:2}
execute if score @s ch_effect.posteffect.shockHoriz matches 4 run function ch_effect_temp:post_effect/shock_horizontal/apply {"before":2,after:3}
execute if score @s ch_effect.posteffect.shockHoriz matches 5 run function ch_effect_temp:post_effect/shock_horizontal/apply {"before":3,after:4}
execute if score @s ch_effect.posteffect.shockHoriz matches 6 run function ch_effect_temp:post_effect/shock_horizontal/end