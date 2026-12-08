execute store result entity @n[tag=ch_spikes_random] data."yaw" int 0.1 run random value -25..25
execute store result entity @n[tag=ch_spikes_random] data."pitch" int 0.1 run random value -25..25
function ch_trip_and_magic:magic/magic_temp/ices/spikes/summon with entity @n[tag=ch_spikes_random] data

scoreboard players add @s ch_tm_spike_wand_use_tick 1
$execute unless score @s ch_tm_spike_wand_use_tick matches $(amount).. run function ch_trip_and_magic:magic/magic_temp/ices/spikes/shot {"amount":$(amount)}