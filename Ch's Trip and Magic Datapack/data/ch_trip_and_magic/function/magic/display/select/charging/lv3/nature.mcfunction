execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.nature.lv3","cause":"casting"}
execute if entity @s[tag=ch_tm_magic_gust_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.nature.lv3","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 21.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.nature.lv3","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.nature.lv3"}