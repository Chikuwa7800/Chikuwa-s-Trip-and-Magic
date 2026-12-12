execute store result entity @n[tag=ch_tm_teleporter_marker] data."x" double 0.01 run data get entity @s equipment.offhand.components."minecraft:custom_data"."saved_location_x"
execute store result entity @n[tag=ch_tm_teleporter_marker] data."y" double 0.01 run data get entity @s equipment.offhand.components."minecraft:custom_data"."saved_location_y"
execute store result entity @n[tag=ch_tm_teleporter_marker] data."z" double 0.01 run data get entity @s equipment.offhand.components."minecraft:custom_data"."saved_location_z"
execute store result entity @n[tag=ch_tm_teleporter_marker] data."dimension" float 1 run data get entity @s equipment.offhand.components."minecraft:custom_data"."dimension"
function ch_trip_and_magic:magic/items/artifacts/scroll/rewrited_teleportation_scroll/has_location/for_effect with entity @n[tag=ch_tm_teleporter_marker] data
function ch_trip_and_magic:magic/items/artifacts/scroll/rewrited_teleportation_scroll/has_location/for_teleport with entity @n[tag=ch_tm_teleporter_marker] data
execute unless predicate ch_trip_and_magic:magic/scroll/damage/offhand/4 if entity @s[gamemode=!creative,gamemode=!spectator] run return run function ch_trip_and_magic:magic/items/artifacts/scroll/rewrited_teleportation_scroll/has_location/item_damage_offhand {"amount": 1}
execute if predicate ch_trip_and_magic:magic/scroll/damage/offhand/4 if entity @s[gamemode=!creative,gamemode=!spectator] run function ch_trip_and_magic:magic/items/artifacts/scroll/rewrited_teleportation_scroll/has_location/remove
execute if predicate ch_trip_and_magic:magic/scroll/damage/offhand/4 if entity @s[gamemode=!creative,gamemode=!spectator] run item modify entity @s weapon.offhand {"type":"set_count",add:true,count:-1}
