scoreboard players remove @s ch_tm_magic_verbal_sound_tick 1
execute unless score @s ch_tm_magic_verbal_sound_tick matches ..0 run return fail
playsound trip_magic:magic.ice.ded_moroz.loop player @a ~ ~ ~ 1 1
scoreboard players set @s ch_tm_magic_verbal_sound_tick 5