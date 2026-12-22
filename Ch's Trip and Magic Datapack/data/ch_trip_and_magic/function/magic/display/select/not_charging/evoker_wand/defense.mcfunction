execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fangs.wall","cause":"casting"}
execute if entity @s[tag=ch_tm_fangs_attack_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fangs.wall","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 12.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fangs.wall","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.fangs.wall"}