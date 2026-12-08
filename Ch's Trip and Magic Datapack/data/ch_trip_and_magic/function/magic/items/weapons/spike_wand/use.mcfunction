#|| --- CrossRefs --- ||#
#|| @ch_harmonizer:item/lift_wand/use
#||
#||    # function
#||        @ch_harmonizer:player_tick
#||
#|| ------ End ------ ||#
execute if predicate {"type": "entity_properties",entity:"this",predicate:{"type_specific/player":{advancements:{"ch_trip_and_magic:magic/use_spike_wand":false}}}} run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/reset
advancement revoke @s only ch_trip_and_magic:magic/use_spike_wand
tag @s add ch_tm_spikes_charging
scoreboard players add @s ch_tm_spike_wand_use_tick 1
execute if score @s ch_tm_spike_wand_use_tick matches 2..11 anchored eyes run particle effect{color:13565183} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 12..21 anchored eyes run particle instant_effect{color:8185324} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 22..31 anchored eyes run particle instant_effect{color:5686476} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 32..41 anchored eyes run particle instant_effect{color:3714228} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 42..51 anchored eyes run particle instant_effect{color:2594462} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 52.. anchored eyes run particle instant_effect{color:1075053} ^ ^ ^0.001 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 12 run function ch_effect_temp:vfx/spike/play
execute if score @s ch_tm_spike_wand_use_tick matches 12.. run particle snowflake ~ ~1 ~ 0.25 0.25 0.25 0 2 force
execute if score @s ch_tm_spike_wand_use_tick matches 12 run function ch_trip_and_magic:magic/items/weapons/spike_wand/charge/first
execute if score @s ch_tm_spike_wand_use_tick matches 22 run function ch_trip_and_magic:magic/items/weapons/spike_wand/charge/second
execute if score @s ch_tm_spike_wand_use_tick matches 32 run function ch_trip_and_magic:magic/items/weapons/spike_wand/charge/third
execute if score @s ch_tm_spike_wand_use_tick matches 42 run function ch_trip_and_magic:magic/items/weapons/spike_wand/charge/fourth
execute if score @s ch_tm_spike_wand_use_tick matches 52 run function ch_trip_and_magic:magic/items/weapons/spike_wand/charge/fifth