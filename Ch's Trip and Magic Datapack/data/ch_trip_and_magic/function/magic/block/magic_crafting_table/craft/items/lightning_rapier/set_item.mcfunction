item modify entity @p[advancements={ch_trip_and_magic:interaction_magic_table=true},predicate=ch_trip_and_magic:magic/craft/material/element_core/bolt,gamemode=!creative,gamemode=!spectator] weapon.mainhand {type:"set_count",add:true,count:-1}
playsound trip_magic:block.magic_crafting_table.collected_item block @a
particle enchant ~ ~ ~ 0.25 0.125 0.25 0. 25
tag @s add ch_tm_magic_crafting_table_cannot_contact
tag @s remove ch_tm_magic_crafting_table_prep_lightning_rapier
tag @s add ch_tm_magic_crafting_table_crafting_lightning_rapier
