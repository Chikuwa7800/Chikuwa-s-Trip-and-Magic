function ch_effect_temp:vfx/blast/play
function ch_effect_temp:vfx/blast_outline/play
playsound trip_magic:magic.fire.inferno_surter.explode player @a ~ ~ ~ 4 1
$execute as @e[distance=..15,tag=!ch_tm_magic_inferno_surter,type=!#ch_trip_and_magic:cannot_hurt_entities] unless score @s ch_tm_entity_id matches $(owner) run function ch_trip_and_magic:magic/magic_temp/fires/inferno_surter/damage with entity @n[tag=ch_tm_magic_inferno_surter] data
execute as @a[distance=..25] run function ch_effect_temp:post_effect/shock_horizontal/play
execute as @a[distance=..25] run function ch_effect_temp:post_effect/blur_radical/play
execute if score @s ch_tm_bosses_dummy matches 5.. run function ch_trip_and_magic:magic/magic_temp/fires/inferno_surter/advancement with entity @s data
kill @s