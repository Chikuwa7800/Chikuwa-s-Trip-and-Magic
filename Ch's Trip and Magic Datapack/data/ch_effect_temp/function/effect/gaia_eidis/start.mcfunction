tag @s add ch_gaia_eidis_effect_owner
execute positioned ^ ^ ^3 as @a[distance=..5] run function ch_effect_temp:post_effect/shock_horizontal/play
$execute anchored eyes rotated ~$(yaw) ~$(pitch) positioned ^ ^ ^0.01 summon item_display run function ch_effect_temp:effect/gaia_eidis/init
tag @s remove ch_gaia_eidis_effect_owner