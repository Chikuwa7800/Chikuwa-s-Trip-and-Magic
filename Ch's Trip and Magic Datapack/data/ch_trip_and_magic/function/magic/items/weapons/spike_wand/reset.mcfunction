tag @s remove ch_tm_spikes_charging

execute if score @s ch_tm_spike_wand_use_tick matches 52.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/shot {"amount":10}
execute if score @s ch_tm_spike_wand_use_tick matches 42.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/shot {"amount":8}
execute if score @s ch_tm_spike_wand_use_tick matches 32.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/shot {"amount":6}
execute if score @s ch_tm_spike_wand_use_tick matches 22.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/shot {"amount":4}
execute if score @s ch_tm_spike_wand_use_tick matches 12.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/shot {"amount":2}
scoreboard players set @s ch_tm_spike_wand_use_tick 0
