scoreboard players add @s ch_tm_magic_adure_tick 1
particle crimson_spore ~ ~ ~ 0.0 0.0 0.0 0.25 1 normal @s
effect give @s[tag=!ch_tm_adure_counter] resistance 1 3
effect give @s[tag=!ch_tm_adure_counter] strength 1 0
execute if score @s ch_tm_magic_adure_tick matches 100.. run function ch_trip_and_magic:magic/magic_temp/fires/adure_burn/end