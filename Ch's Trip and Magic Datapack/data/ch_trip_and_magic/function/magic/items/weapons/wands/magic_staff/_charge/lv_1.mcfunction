tag @s remove ch_tm_spell_charged_lv2
playsound block.trial_spawner.spawn_item_begin player @a ~ ~ ~ 1 0
playsound block.enchantment_table.use hostile @a ~ ~ ~ 1 0.25
playsound block.grindstone.use hostile @a ~ ~ ~ 1 1.75
particle witch ~ ~0.1 ~ 0.1 0.1 0.1 0.25 10 force

execute if predicate ch_trip_and_magic:magic/spell_book/bolt run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_2/bolt
execute if predicate ch_trip_and_magic:magic/spell_book/fire run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_2/fire
execute if predicate ch_trip_and_magic:magic/spell_book/ice run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_2/ice
execute if predicate ch_trip_and_magic:magic/spell_book/nature run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_3/nature
execute if predicate ch_trip_and_magic:magic/spell_book/void run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_2/void
execute if predicate ch_trip_and_magic:magic/spell_book/water run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_2/water