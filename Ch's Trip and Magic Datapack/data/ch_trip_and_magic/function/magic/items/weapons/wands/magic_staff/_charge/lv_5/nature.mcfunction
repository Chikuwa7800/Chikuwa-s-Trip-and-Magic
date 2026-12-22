playsound trip_magic:block.magic_crafting_table.nature player @a ~ ~ ~
execute anchored eyes run particle falling_spore_blossom ^ ^ ^0.1 0.25 0.25 0.25 0.1 10 force
execute if entity @s[tag=ch_tm_gaia_cooldown] run return fail
execute anchored eyes positioned ^ ^ ^-1 run function ch_effect_temp:vfx/wood_spike/play
tag @s add ch_tm_spell_charged_detected