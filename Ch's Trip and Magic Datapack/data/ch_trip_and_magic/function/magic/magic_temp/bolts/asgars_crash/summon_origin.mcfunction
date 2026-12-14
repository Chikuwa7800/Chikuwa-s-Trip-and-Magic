summon marker ~ ~ ~ {Tags:["ch_tm.magic_entity","ch_tm_asgars_core"]}
scoreboard players operation @n[tag=ch_tm_asgars_core] ch_tm_entity_id = @s ch_tm_entity_id
execute store result entity @n[tag=ch_tm_asgars_core] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
function ch_effect_temp:vfx/bolt_lightning/play
tag @s remove ch_tm_asgars_crush
playsound trip_magic:magic.bolt.asgars_crush.prep player @a ~ ~ ~ 2 1