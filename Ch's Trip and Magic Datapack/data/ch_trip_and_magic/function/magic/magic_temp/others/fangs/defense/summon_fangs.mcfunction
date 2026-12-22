$summon evoker_fangs ~ ~ ~ {Tags:["ch_tm_fangs_staff_attack_fang"],Warmup:$(Warmup)}
$rotate @n[type=evoker_fangs,tag=ch_tm_fangs_staff_attack_fang,tag=!ch_tm_fangs_staff_defense_afterrotate] ~$(angle) 0
tag @n[type=evoker_fangs,tag=ch_tm_fangs_staff_attack_fang,tag=!ch_tm_fangs_staff_defense_afterrotate] add ch_tm_fangs_staff_defense_afterrotate