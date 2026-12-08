$damage @s 2 ch_trip_and_magic:magic/ice_lv5 by @n[tag=ch_tm_verbel_glaicis,scores={ch_tm_entity_id=$(owner)}]
function ch_trip_and_magic:magic/effect/frost/start {"time":"4"}
scoreboard players reset @s ch_tm_sec_entity_id
particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000025 0
particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000025 0
particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000025 0
particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000025 0
particle minecraft:snowflake ~ ~ ~ ^ ^ ^50000000 0.00000025 0