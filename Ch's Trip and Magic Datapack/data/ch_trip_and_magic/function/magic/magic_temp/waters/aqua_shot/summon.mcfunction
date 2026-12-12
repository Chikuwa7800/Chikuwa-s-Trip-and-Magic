execute anchored eyes positioned ^ ^ ^0.001 run function ch_trip_and_magic:magic/entities/bullet/summon {"life": 200,"speed": 0.75,"damage": 5,"damage_type":"waters_lv1","gravity": 2147483647,"rerun":3,"hit_ground": "ch_trip_and_magic:magic/magic_temp/waters/aqua_shot/water","hit": "ch_trip_and_magic:magic/magic_temp/waters/aqua_shot/hit","tick": "ch_trip_and_magic:magic/magic_temp/waters/aqua_shot/main","addition_effect":"ch_trip_and_magic:magic/effect/wet/start","model":"minecraft:air"}

playsound item.bucket.empty player @a ~ ~ ~ 1 0.25
execute anchored eyes positioned ^ ^ ^0.001 run particle splash ~ ~ ~ 0 0 0 0.5 50 force
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.water1