execute anchored eyes positioned ^ ^ ^0.001 run function ch_trip_and_magic:magic/entities/bullet/summon {"life": 200,"speed": 0.75,"damage": 5,"damage_type":"fire_lv1","gravity": 2147483647,"rerun":3,"hit_ground": "ch_trip_and_magic:magic/magic_temp/fires/blaze_flare/fire","hit": "ch_trip_and_magic:magic/magic_temp/fires/blaze_flare/hit","tick": "ch_trip_and_magic:magic/magic_temp/fires/blaze_flare/main","addition_effect":"ch_trip_and_magic:magic/effect/flame/start","model":"minecraft:air"}

playsound entity.zombie.infect player @a ~ ~ ~ 1 0.25
execute anchored eyes positioned ^ ^ ^0.001 run particle lava ~ ~ ~ 0 0 0 0.5 5 force

tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.fire1