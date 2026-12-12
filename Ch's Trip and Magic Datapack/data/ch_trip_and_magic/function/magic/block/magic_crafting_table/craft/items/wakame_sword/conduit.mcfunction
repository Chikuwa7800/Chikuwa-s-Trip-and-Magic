function ch_trip_and_magic:magic/block/magic_crafting_table/craft/items/material
item modify entity @p[predicate=ch_trip_and_magic:magic/craft/material/conduit,gamemode=!creative,gamemode=!spectator] weapon.mainhand {type:"set_count",add:true,count:-1}
