scoreboard players add @s ch_effect.posteffect.blurRadical 1

execute if score @s ch_effect.posteffect.blurRadical matches 2 run function ch_effect_temp:post_effect/blur_radical/apply {"before":0,after:1}
execute if score @s ch_effect.posteffect.blurRadical matches 3 run function ch_effect_temp:post_effect/blur_radical/apply {"before":1,after:2}
execute if score @s ch_effect.posteffect.blurRadical matches 4 run function ch_effect_temp:post_effect/blur_radical/apply {"before":2,after:3}
execute if score @s ch_effect.posteffect.blurRadical matches 5 run function ch_effect_temp:post_effect/blur_radical/apply {"before":3,after:4}
execute if score @s ch_effect.posteffect.blurRadical matches 6 run function ch_effect_temp:post_effect/blur_radical/apply {"before":4,after:5}
execute if score @s ch_effect.posteffect.blurRadical matches 7 run function ch_effect_temp:post_effect/blur_radical/apply {"before":5,after:6}
execute if score @s ch_effect.posteffect.blurRadical matches 8 run function ch_effect_temp:post_effect/blur_radical/apply {"before":6,after:7}
execute if score @s ch_effect.posteffect.blurRadical matches 9 run function ch_effect_temp:post_effect/blur_radical/apply {"before":7,after:8}
execute if score @s ch_effect.posteffect.blurRadical matches 10 run function ch_effect_temp:post_effect/blur_radical/apply {"before":8,after:9}
execute if score @s ch_effect.posteffect.blurRadical matches 11 run function ch_effect_temp:post_effect/blur_radical/end