execute anchored eyes positioned ^ ^ ^0.0001 run particle large_smoke ~ ~-0.5 ~ 0.25 0.25 0.25 0 5
execute anchored eyes positioned ^ ^ ^0.0001 run particle dust{color:8062727,scale:1} ~ ~-0.5 ~ 0.25 0.25 0.25 0 5
playsound block.fire.extinguish player @a ~ ~ ~ 1 2

execute if predicate ch_trip_and_magic:magic/lightning_rapier_overheat_mainhand run item modify entity @s weapon.mainhand ch_trip_and_magic:weapons/lightning_rapier/over_heat
execute if predicate ch_trip_and_magic:magic/lightning_rapier_overheat_offhand run item modify entity @s weapon.offhand ch_trip_and_magic:weapons/lightning_rapier/over_heat