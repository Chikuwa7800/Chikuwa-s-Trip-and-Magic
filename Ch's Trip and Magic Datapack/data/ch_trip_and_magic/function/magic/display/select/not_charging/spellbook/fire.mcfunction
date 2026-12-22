execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fire.lv1","cause":"casting"}
execute if entity @s[tag=ch_tm_magic_flare_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fire.lv1","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 5.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.fire.lv1","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.fire.lv1"}