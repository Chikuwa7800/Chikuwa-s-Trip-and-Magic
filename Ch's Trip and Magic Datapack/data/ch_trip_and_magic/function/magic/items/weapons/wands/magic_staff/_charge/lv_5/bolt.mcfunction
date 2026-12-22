playsound trip_magic:block.magic_crafting_table.bolt player @a ~ ~ ~
execute anchored eyes run particle electric_spark ^ ^ ^0.1 0.25 0.25 0.25 0.1 10 force
execute if entity @s[tag=ch_tm_magic_asgars_cooldown] run return fail
tag @s add ch_tm_spell_charged_detected