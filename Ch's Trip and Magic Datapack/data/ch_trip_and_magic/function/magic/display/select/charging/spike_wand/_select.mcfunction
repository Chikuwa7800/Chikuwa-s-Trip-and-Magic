execute if score @s ch_tm_spike_wand_use_tick matches 12..21 run return run function ch_trip_and_magic:magic/display/select/charging/spike_wand/first
execute if score @s ch_tm_spike_wand_use_tick matches 22..31 run return run function ch_trip_and_magic:magic/display/select/charging/spike_wand/second
execute if score @s ch_tm_spike_wand_use_tick matches 32..41 run return run function ch_trip_and_magic:magic/display/select/charging/spike_wand/third
execute if score @s ch_tm_spike_wand_use_tick matches 42..51 run return run function ch_trip_and_magic:magic/display/select/charging/spike_wand/fourth
execute if score @s ch_tm_spike_wand_use_tick matches 52.. run return run function ch_trip_and_magic:magic/display/select/charging/spike_wand/fifth
function ch_trip_and_magic:magic/display/show_manaonly