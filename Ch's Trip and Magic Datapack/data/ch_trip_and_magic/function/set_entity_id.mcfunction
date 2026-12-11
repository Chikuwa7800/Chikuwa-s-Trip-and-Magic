## ch.has.entity_id
tag @s add ch.getting.entity_id
scoreboard players add $ch.tm.entity_id_counter ch_tm_entity_id 1
execute as @e[tag=ch.has.entity_id] if score @s ch_tm_entity_id = $ch.tm.entity_id_counter ch_tm_entity_id as @n[tag=ch.getting.entity_id,tag=!ch.has.entity_id] run function ch_trip_and_magic:set_entity_id

scoreboard players operation @s ch_tm_entity_id = $ch.tm.entity_id_counter ch_tm_entity_id
tag @s add ch.has.entity_id
tag @s remove ch.getting.entity_id

execute if score $ch.tm.entity_id_counter ch_tm_entity_id matches 2147483647 run scoreboard players set $ch.tm.entity_id_counter ch_tm_entity_id -2147483648
