scoreboard players add @s ch_effect.posteffect.convolveMonoFade 1
execute if score @s ch_effect.posteffect.convolveMonoFade matches 3 run function ch_effect_temp:post_effect/convolve_mono_fade/apply {"before":0,"after":1}
execute if score @s ch_effect.posteffect.convolveMonoFade matches 5 run function ch_effect_temp:post_effect/convolve_mono_fade/apply {"before":1,"after":2}
execute if score @s ch_effect.posteffect.convolveMonoFade matches 7 run function ch_effect_temp:post_effect/convolve_mono_fade/apply {"before":2,"after":3}
execute if score @s ch_effect.posteffect.convolveMonoFade matches 9 run function ch_effect_temp:post_effect/convolve_mono_fade/end