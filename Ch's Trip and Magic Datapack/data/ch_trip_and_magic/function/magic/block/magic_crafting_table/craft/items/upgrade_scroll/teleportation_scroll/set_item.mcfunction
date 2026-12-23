item modify entity @p[predicate=ch_trip_and_magic:magic/craft/material/scroll/teleportation,gamemode=!creative,gamemode=!spectator,advancements={ch_trip_and_magic:interaction_magic_table=true}] weapon.mainhand {type:"set_count",add:true,count:-1}
playsound trip_magic:block.magic_crafting_table.collected_item block @a
particle enchant ~ ~ ~ 0.25 0.125 0.25 0. 25
tag @s add ch_tm_magic_crafting_table_cannot_contact
tag @s remove ch_tm_magic_crafting_table_prep_upgrade_scroll
tag @s add ch_tm_magic_crafting_table_crafting_upgrade_scroll_teleportation
