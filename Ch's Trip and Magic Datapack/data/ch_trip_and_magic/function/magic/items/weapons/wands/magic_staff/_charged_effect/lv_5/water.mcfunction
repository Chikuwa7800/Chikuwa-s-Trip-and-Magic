particle splash ^ ^ ^0.1 0.25 0.25 0.25 0.1 5 force
execute if entity @s[tag=ch_tm_magic_tulnna_cooldown] run return fail
execute unless entity @s[tag=ch_tm_spell_charged_detected] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_5/water
execute anchored eyes positioned ^ ^ ^0.001 run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charged_effect/lv_5/water_prep