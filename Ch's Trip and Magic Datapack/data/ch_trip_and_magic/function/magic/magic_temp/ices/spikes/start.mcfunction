scoreboard players set @s ch_tm_spike_wand_use_tick 0

tag @s add ch_tm_spikes_pl
playsound trip_magic:magic.ice.spikes.shot player @a ~ ~ ~ 1 1
summon marker ~ ~ ~ {Tags:["ch_spikes_random"]}

$function ch_trip_and_magic:magic/magic_temp/ices/spikes/shot {"amount":$(amount)}

scoreboard players set @s ch_tm_spike_wand_use_tick 0

kill @n[tag=ch_spikes_random]