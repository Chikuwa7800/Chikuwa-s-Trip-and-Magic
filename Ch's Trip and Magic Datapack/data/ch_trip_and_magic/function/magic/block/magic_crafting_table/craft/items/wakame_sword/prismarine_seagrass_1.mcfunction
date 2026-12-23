function ch_trip_and_magic:magic/block/magic_crafting_table/craft/items/material
item modify entity @p[predicate=ch_trip_and_magic:magic/craft/material/prismarine_seagrass,gamemode=!creative,gamemode=!spectator,advancements={ch_trip_and_magic:interaction_magic_table=true}] weapon.mainhand {type:"set_count",add:true,count:-1}
