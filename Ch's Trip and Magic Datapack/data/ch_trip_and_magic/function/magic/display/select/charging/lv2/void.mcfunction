execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.void.lv2","cause":"casting"}
execute if entity @s[tag=ch_tm_than_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.void.lv2","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 15.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.void.lv2","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.void.lv2"}