tag @s remove ch_tm_spell_charged_lv3
tag @s remove ch_tm_spell_charged_lv5
tag @s add ch_tm_spell_charged_lv4
playsound block.trial_spawner.spawn_item_begin player @a ~ ~ ~ 1 1.25
playsound block.enchantment_table.use hostile @a ~ ~ ~ 1 1.5
playsound block.grindstone.use hostile @a ~ ~ ~ 1 1.5
particle witch ~ ~0.1 ~ 0.1 0.1 0.1 0.25 40 force
particle dust{color:3003861,scale:1} ~ ~0.1 ~ 0.5 0.5 0.5 0.25 20 force
execute anchored eyes run particle wax_on ^ ^ ^0.1 0.25 0.25 0.25 0.1 7 force

execute if predicate ch_trip_and_magic:magic/spell_book/bolt run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/bolt
execute if predicate ch_trip_and_magic:magic/spell_book/fire run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/fire
execute if predicate ch_trip_and_magic:magic/spell_book/ice run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/ice
execute if predicate ch_trip_and_magic:magic/spell_book/nature run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/nature
execute if predicate ch_trip_and_magic:magic/spell_book/void run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/void
execute if predicate ch_trip_and_magic:magic/spell_book/water run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/_charge/lv_4/water