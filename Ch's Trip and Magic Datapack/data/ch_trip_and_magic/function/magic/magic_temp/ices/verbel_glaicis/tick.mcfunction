scoreboard players add @s ch_tm_magic_verbal_tick 1

execute if score @s ch_tm_magic_mana matches ..0 run return run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/reset
execute if score @s ch_tm_magic_verbal_tick matches 1 run function ch_effect_temp:vfx/complete_sight/play
execute if score @s ch_tm_magic_verbal_tick matches 1 run function ch_effect_temp:vfx/laser_sight/play
execute if score @s ch_tm_magic_verbal_tick matches 1 run function ch_effect_temp:vfx/outside_sight/play
execute if score @s ch_tm_magic_verbal_tick matches 1 run attribute @s minecraft:movement_speed base set 0.025
execute if score @s ch_tm_magic_verbal_tick matches 1 run playsound trip_magic:magic.ice.ded_moroz.spell player @a ~ ~ ~ 1 1
execute if score @s ch_tm_magic_verbal_tick matches 11 run attribute @s minecraft:friction_modifier base set 100000000000
execute if score @s ch_tm_magic_verbal_tick matches 11 run playsound trip_magic:magic.ice.ded_moroz.start player @a ~ ~ ~ 2 1
execute if score @s ch_tm_magic_verbal_tick matches 11 if entity @s[type=player] run function ch_effect_temp:post_effect/shock_horizontal_small/play
execute if score @s ch_tm_magic_verbal_tick matches 11.. run particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000075 0
execute if score @s ch_tm_magic_verbal_tick matches 11.. run scoreboard players remove @s ch_tm_magic_mana 1
execute if score @s ch_tm_magic_verbal_tick matches 11.. run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/sound
execute if score @s ch_tm_magic_verbal_tick matches 11.. run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/effect
execute if score @s ch_tm_magic_verbal_tick matches 11.. positioned ^ ^ ^0.5 run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/effect
execute if score @s ch_tm_magic_verbal_tick matches 11.. positioned ^ ^ ^1 run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/effect
execute if score @s ch_tm_magic_verbal_tick matches 11.. run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/laser
execute if score @s ch_tm_magic_verbal_tick matches 61.. run function ch_trip_and_magic:magic/magic_temp/ices/verbel_glaicis/reset