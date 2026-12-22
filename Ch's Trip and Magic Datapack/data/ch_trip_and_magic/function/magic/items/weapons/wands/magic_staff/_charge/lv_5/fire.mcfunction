playsound trip_magic:block.magic_crafting_table.fire player @a ~ ~ ~
execute anchored eyes run particle flame ^ ^ ^0.1 0.25 0.25 0.25 0.1 10 force
execute if entity @s[tag=ch_tm_magic_inferno_cooldown] run return fail
tag @s add ch_tm_spell_charged_detected