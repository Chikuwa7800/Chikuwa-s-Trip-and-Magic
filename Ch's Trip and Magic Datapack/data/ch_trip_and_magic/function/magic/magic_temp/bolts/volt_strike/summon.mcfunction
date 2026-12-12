execute anchored eyes positioned ^ ^ ^0.001 run function ch_trip_and_magic:magic/entities/bullet/summon {"life": 200,"speed": 1.5,"damage": 5,"damage_type":"bolts_lv1","gravity": 2147483647,"rerun":6,"hit_ground": "ch_trip_and_magic:magic/magic_temp/bolts/volt_strike/bolt","hit": "ch_trip_and_magic:magic/magic_temp/bolts/volt_strike/hit","tick": "ch_trip_and_magic:magic/magic_temp/bolts/volt_strike/main","addition_effect":"ch_trip_and_magic:magic/effect/electro/start","model":"minecraft:air"}
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.bolt1
playsound block.respawn_anchor.deplete player @a ~ ~ ~ 1 1
execute anchored eyes positioned ^ ^ ^0.001 run particle end_rod ~ ~ ~ 0 0 0 0.1 5 force
