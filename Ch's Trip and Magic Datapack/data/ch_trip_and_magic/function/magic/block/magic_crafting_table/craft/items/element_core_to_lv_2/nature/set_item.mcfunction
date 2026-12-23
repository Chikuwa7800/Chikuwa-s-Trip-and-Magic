item modify entity @p[advancements={ch_trip_and_magic:interaction_magic_table=true},predicate=ch_trip_and_magic:magic/craft/material/spell_book/nature,predicate=ch_trip_and_magic:magic/craft/material/spell_book/_base,predicate=ch_trip_and_magic:magic/craft/material/spell_book/lv1/_base] weapon.mainhand {type:"set_count",add:true,count:-1}
playsound trip_magic:block.magic_crafting_table.collected_item block @a
particle enchant ~ ~ ~ 0.25 0.125 0.25 0. 25
tag @s add ch_tm_magic_crafting_table_cannot_contact
tag @s remove ch_tm_magic_crafting_table_prep_element_core_to_lv2
tag @s add ch_tm_magic_crafting_table_crafting_magic_book_nature_lv2
