execute if entity @s[predicate=ch_trip_and_magic:magic/wakame] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/tick
execute if entity @s[predicate=ch_trip_and_magic:magic/lightning_rapier_any] run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/main
execute if predicate ch_trip_and_magic:magic/fangs_wand if predicate ch_trip_and_magic:score/used_stick run return run function ch_trip_and_magic:magic/items/weapons/wands/fangs_staff/select
execute if entity @s[tag=ch_tm_spell_charging] unless predicate ch_trip_and_magic:magic/spell_book/_has if entity @s[advancements={ch_trip_and_magic:magic/use_spell_book=false}] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/remove_tag
execute if entity @s[tag=ch_tm_spell_charging] if predicate ch_trip_and_magic:magic/spell_book/_has if entity @s[advancements={ch_trip_and_magic:magic/use_spell_book=false}] run function ch_trip_and_magic:magic/items/weapons/wands/check
execute if entity @s[tag=ch_tm_spell_charging,tag=!ch_tm_spell_charged_lv3,tag=!ch_tm_spell_charged_lv4,tag=!ch_tm_spell_charged_lv5] if predicate ch_trip_and_magic:magic/spell_book/_has if entity @s[advancements={ch_trip_and_magic:magic/use_spell_book=false}] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/remove_tag_no_effect
execute if predicate ch_trip_and_magic:magic/spell_book/_has if entity @s[advancements={ch_trip_and_magic:magic/use_spell_book=true}] if score @s ch_tm_magic_casting matches ..0 run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/main
execute if entity @s[tag=ch_tm_spell_charged_lv3] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charged_effect/lv_3/_all
execute if entity @s[tag=ch_tm_spell_charged_lv4] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charged_effect/lv_4/_all
execute if entity @s[tag=ch_tm_spell_charged_lv5] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charged_effect/lv_5/_all
function ch_trip_and_magic:magic/display/main
