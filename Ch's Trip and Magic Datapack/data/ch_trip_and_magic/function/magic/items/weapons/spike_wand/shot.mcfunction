execute if score @s ch_tm_spike_wand_use_tick matches 12..21 unless score @s ch_tm_magic_mana matches 10.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/cannot_shot {"mana": 10}
execute if score @s ch_tm_spike_wand_use_tick matches 22..31 unless score @s ch_tm_magic_mana matches 20.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/cannot_shot {"mana": 20}
execute if score @s ch_tm_spike_wand_use_tick matches 32..41 unless score @s ch_tm_magic_mana matches 30.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/cannot_shot {"mana": 30}
execute if score @s ch_tm_spike_wand_use_tick matches 42..51 unless score @s ch_tm_magic_mana matches 40.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/cannot_shot {"mana": 40}
execute if score @s ch_tm_spike_wand_use_tick matches 52.. unless score @s ch_tm_magic_mana matches 50.. run return run function ch_trip_and_magic:magic/items/weapons/spike_wand/cannot_shot {"mana": 50}

tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.verbel_glacis

execute if score @s ch_tm_spike_wand_use_tick matches 12..21 run function ch_trip_and_magic:magic/items/weapons/spike_wand/check/first
execute if score @s ch_tm_spike_wand_use_tick matches 22..31 run function ch_trip_and_magic:magic/items/weapons/spike_wand/check/second
execute if score @s ch_tm_spike_wand_use_tick matches 32..41 run function ch_trip_and_magic:magic/items/weapons/spike_wand/check/third
execute if score @s ch_tm_spike_wand_use_tick matches 42..51 run function ch_trip_and_magic:magic/items/weapons/spike_wand/check/fourth
execute if score @s ch_tm_spike_wand_use_tick matches 52.. run function ch_trip_and_magic:magic/items/weapons/spike_wand/check/fifth

$function ch_trip_and_magic:magic/magic_temp/ices/spikes/start {"amount":$(amount)}