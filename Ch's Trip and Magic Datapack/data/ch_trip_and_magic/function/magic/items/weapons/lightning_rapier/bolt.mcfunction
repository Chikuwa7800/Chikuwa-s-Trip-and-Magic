advancement revoke @s only ch_trip_and_magic:magic/using_lightning_rapier
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.bolt_breath
tag @s add ch_tm_lightning_rapier_bolt_pl
execute anchored eyes positioned ^ ^-0.25 ^ run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/start
execute if predicate ch_trip_and_magic:magic/lightning_rapier_normal_mainhand run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/item_damage/start {"amount": 2}
execute if predicate ch_trip_and_magic:magic/lightning_rapier_normal_offhand run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/item_damage/start_offhand {"amount": 2}
function ch_trip_and_magic:magic/items/weapons/lightning_rapier/over_heat
tag @s remove ch_tm_lightning_rapier_bolt_pl
