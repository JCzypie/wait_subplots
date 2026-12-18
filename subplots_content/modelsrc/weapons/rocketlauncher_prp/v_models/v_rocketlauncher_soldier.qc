
$modelname "subplots\weapons\v_rocketlauncher_prp.mdl"

$bodygroup "studio"
{
	studio "reference.smd"
}


$surfaceprop "default"

$contents "solid"

$illumposition 0 0 0

$cdmaterials "subplots\weapons\rocketlauncher_prp\"

$cbox 0 0 0 0 0 0

$bbox -12.622 -23.101 -7.632 21.439 23.087 65.877

$hboxset "default"
$hbox 0 "RL_body" -2.75 2.25 -12.55 2.75 7.75 21.49
$skipboneinbbox

$definebone "weapon_bone" "" -18.381666 38.365105 -0.487358 0 0 0 0 0 0 0 0 0
$definebone "RL_body" "weapon_bone" 0 -1.848228 1.989968 0 0 89.999975 0 0 0 0 0 0
$definebone "Sight" "RL_body" 2.089579 7.782082 17.972605 -28.125049 89.999989 -89.999989 0 0 0 0 0 0
$definebone "Sight2" "Sight" 4.056512 0.054752 -0.007555 0 37.28046 179.999964 0 0 0 0 0 0
$definebone "root" "" 0 65.927551 -3.78886 0 0 0 0 0 0 0 0 0
$definebone "bip_upperArm_L" "root" 10.928331 0 0 -0.3464 27.875266 -9.114151 0 0 0 0 0 0
$definebone "bip_lowerArm_L" "bip_upperArm_L" -1.188011 -14.058304 -3.263462 -0.802328 -4.23794 -10.92814 0 0 0 0 0 0
$definebone "bip_wrist_L" "bip_lowerArm_L" -0.000008 -12.375366 -0.000004 0.000006 0 -0.710532 0 0 0 0 0 0
$definebone "bip_hand_L" "bip_wrist_L" 0.000004 -1.058861 0.000001 0 -0.000002 0 0 0 0 0 0 0
$definebone "bip_thumb_0_L" "bip_hand_L" -1.809822 -0.499926 2.575135 -6.26055 -25.558575 -31.003745 0 0 0 0 0 0
$definebone "bip_thumb_1_L" "bip_thumb_0_L" 0 -3.099531 0.000002 0.00001 0.000011 11.826844 0 0 0 0 0 0
$definebone "bip_thumb_2_L" "bip_thumb_1_L" 0 -1.64941 0 0.000003 0.000001 -8.169234 0 0 0 0 0 0
$definebone "bip_index_meta_0_L" "bip_hand_L" -0.008232 -1.168285 1.640403 61.19885 -118.799338 -115.979549 0 0 0 0 0 0
$definebone "bip_index_0_L" "bip_index_meta_0_L" 0.000006 -3.307272 -0.000006 -15.200342 22.794725 12.10988 0 0 0 0 0 0
$definebone "bip_index_1_L" "bip_index_0_L" -0.000001 -2.89287 -0.000004 0 0.000002 39.534545 0 0 0 0 0 0
$definebone "bip_index_2_L" "bip_index_1_L" 0.000001 -1.789227 -0.000002 0.000003 0.000001 8.963468 0 0 0 0 0 0
$definebone "bip_middle_meta_0_L" "bip_hand_L" -0.108303 -1.322836 0.774749 75.17994 -147.650863 -144.61412 0 0 0 0 0 0
$definebone "bip_middle_0_L" "bip_middle_meta_0_L" 0.000006 -3.408823 -0.000002 -6.14187 11.826481 13.018614 0 0 0 0 0 0
$definebone "bip_middle_1_L" "bip_middle_0_L" -0.000002 -2.79952 -0.000008 -0.000003 0.000001 39.115322 0 0 0 0 0 0
$definebone "bip_middle_2_L" "bip_middle_1_L" 0.000003 -1.822441 0.000001 -0.000001 0.000004 14.700029 0 0 0 0 0 0
$definebone "bip_ring_meta_0_L" "bip_hand_L" -0.205311 -1.375309 -0.310269 77.044001 145.98248 149.99385 0 0 0 0 0 0
$definebone "bip_ring_0_L" "bip_ring_meta_0_L" 0.000002 -3.388163 0 0.778586 -0.720667 16.12607 0 0 0 0 0 0
$definebone "bip_ring_1_L" "bip_ring_0_L" 0.000003 -2.085249 0 0.000002 0.000004 35.566711 0 0 0 0 0 0
$definebone "bip_ring_2_L" "bip_ring_1_L" 0.000004 -1.544369 0.000002 0.000002 -0.000003 12.350685 0 0 0 0 0 0
$definebone "bip_pinky_meta_0_L" "bip_hand_L" -0.193993 -1.163877 -1.333151 69.132887 115.572757 124.448355 0 0 0 0 0 0
$definebone "bip_pinky_0_L" "bip_pinky_meta_0_L" 0.000001 -3.297558 0.000006 1.356021 -7.079817 14.347255 0 0 0 0 0 0
$definebone "bip_pinky_1_L" "bip_pinky_0_L" 0.000002 -1.95187 -0.000004 0.000002 0.000002 28.584408 0 0 0 0 0 0
$definebone "bip_pinky_2_L" "bip_pinky_1_L" 0 -1.231819 -0.000005 0.000004 -0.000001 22.62485 0 0 0 0 0 0
$definebone "bip_upperArm_R" "root" -10.9283 0.000046 0 0.346411 -27.875259 170.885883 0 0 0 0 0 0
$definebone "bip_lowerArm_R" "bip_upperArm_R" 1.187958 14.058353 3.26347 -0.802302 -4.237941 -10.928141 0 0 0 0 0 0
$definebone "bip_wrist_R" "bip_lowerArm_R" 0.000023 12.375393 0.00001 0 -0.000003 -0.710528 0 0 0 0 0 0
$definebone "bip_hand_R" "bip_wrist_R" 0.000027 1.058851 -0.000009 -0.000001 -0.000002 0.000004 0 0 0 0 0 0
$definebone "bip_thumb_0_R" "bip_hand_R" 1.809738 0.499893 -2.575144 -6.26055 -25.558571 -31.003728 0 0 0 0 0 0
$definebone "bip_thumb_1_R" "bip_thumb_0_R" 0.000008 3.099564 0.000008 0.000002 0.000013 11.82684 0 0 0 0 0 0
$definebone "bip_thumb_2_R" "bip_thumb_1_R" 0.000011 1.649418 0.000004 0.000002 0.000003 -8.16923 0 0 0 0 0 0
$definebone "bip_index_meta_0_R" "bip_hand_R" 0.008179 1.168329 -1.640388 61.198809 -118.799283 -115.979535 0 0 0 0 0 0
$definebone "bip_index_0_R" "bip_index_meta_0_R" 0.000017 3.307248 0.00001 -15.20034 22.794716 12.109869 0 0 0 0 0 0
$definebone "bip_index_1_R" "bip_index_0_R" 0.000034 2.892828 0.000031 0 0 39.534542 0 0 0 0 0 0
$definebone "bip_index_2_R" "bip_index_1_R" -0.00003 1.789303 -0.000035 -0.000005 0.000005 8.963472 0 0 0 0 0 0
$definebone "bip_middle_meta_0_R" "bip_hand_R" 0.10828 1.322819 -0.774755 75.179947 -147.650863 -144.61412 0 0 0 0 0 0
$definebone "bip_middle_0_R" "bip_middle_meta_0_R" -0.000004 3.408812 0.000011 -6.141896 11.826484 13.018631 0 0 0 0 0 0
$definebone "bip_middle_1_R" "bip_middle_0_R" -0.00001 2.799557 0.00001 0.000015 -0.000001 39.115322 0 0 0 0 0 0
$definebone "bip_middle_2_R" "bip_middle_1_R" 0.000012 1.822384 0.000013 0.000003 0.000002 14.700027 0 0 0 0 0 0
$definebone "bip_ring_meta_0_R" "bip_hand_R" 0.205276 1.375278 0.310247 77.044022 145.982466 149.993768 0 0 0 0 0 0
$definebone "bip_ring_0_R" "bip_ring_meta_0_R" -0.000024 3.388224 0.000019 0.778591 -0.72067 16.12609 0 0 0 0 0 0
$definebone "bip_ring_1_R" "bip_ring_0_R" 0.000003 2.085243 -0.000004 0.000005 0.000006 35.566697 0 0 0 0 0 0
$definebone "bip_ring_2_R" "bip_ring_1_R" 0.000007 1.54438 0.000019 0.000001 -0.000003 12.350677 0 0 0 0 0 0
$definebone "bip_pinky_meta_0_R" "bip_hand_R" 0.193951 1.163815 1.333127 69.132893 115.572784 124.448424 0 0 0 0 0 0
$definebone "bip_pinky_0_R" "bip_pinky_meta_0_R" -0.00001 3.297611 0.000031 1.356018 -7.079819 14.347255 0 0 0 0 0 0
$definebone "bip_pinky_1_R" "bip_pinky_0_R" 0.000008 1.951805 -0.000004 -0.000005 0.000002 28.584408 0 0 0 0 0 0
$definebone "bip_pinky_2_R" "bip_pinky_1_R" -0.000009 1.231834 -0.000031 0.000003 0.000001 22.624843 0 0 0 0 0 0
$definebone "Rocket" "" -18.381666 36.516869 1.502611 0 0 89.999975 0 0 0 0 0 0

$bonemerge "weapon_bone"
$bonemerge "root"
$bonemerge "bip_upperArm_L"
$bonemerge "bip_lowerArm_L"
$bonemerge "bip_wrist_L"
$bonemerge "bip_hand_L"
$bonemerge "bip_thumb_0_L"
$bonemerge "bip_thumb_1_L"
$bonemerge "bip_thumb_2_L"
$bonemerge "bip_index_meta_0_L"
$bonemerge "bip_index_0_L"
$bonemerge "bip_index_1_L"
$bonemerge "bip_index_2_L"
$bonemerge "bip_middle_meta_0_L"
$bonemerge "bip_middle_0_L"
$bonemerge "bip_middle_1_L"
$bonemerge "bip_middle_2_L"
$bonemerge "bip_ring_meta_0_L"
$bonemerge "bip_ring_0_L"
$bonemerge "bip_ring_1_L"
$bonemerge "bip_ring_2_L"
$bonemerge "bip_pinky_meta_0_L"
$bonemerge "bip_pinky_0_L"
$bonemerge "bip_pinky_1_L"
$bonemerge "bip_pinky_2_L"
$bonemerge "bip_upperArm_R"
$bonemerge "bip_lowerArm_R"
$bonemerge "bip_wrist_R"
$bonemerge "bip_hand_R"
$bonemerge "bip_thumb_0_R"
$bonemerge "bip_thumb_1_R"
$bonemerge "bip_thumb_2_R"
$bonemerge "bip_index_meta_0_R"
$bonemerge "bip_index_0_R"
$bonemerge "bip_index_1_R"
$bonemerge "bip_index_2_R"
$bonemerge "bip_middle_meta_0_R"
$bonemerge "bip_middle_0_R"
$bonemerge "bip_middle_1_R"
$bonemerge "bip_middle_2_R"
$bonemerge "bip_ring_meta_0_R"
$bonemerge "bip_ring_0_R"
$bonemerge "bip_ring_1_R"
$bonemerge "bip_ring_2_R"
$bonemerge "bip_pinky_meta_0_R"
$bonemerge "bip_pinky_0_R"
$bonemerge "bip_pinky_1_R"
$bonemerge "bip_pinky_2_R"


$sequence "ref" {
	"v_rocketlauncher_soldier_anims\ref.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$sequence "idle" {
	"v_rocketlauncher_soldier_anims\idle.smd"
	activity "ACT_VM_IDLE" 1
	fadein 0.2
	fadeout 0.2
	node "raised"
	snap
	fps 30
}

$sequence "fire" {
	"v_rocketlauncher_soldier_anims\fire.smd"
	activity "ACT_VM_PRIMARYATTACK" 1
	fadein 0.2
	fadeout 0.2
	node "raised"
	snap
	fps 30
}

$sequence "draw" {
	"v_rocketlauncher_soldier_anims\draw.smd"
	activity "ACT_VM_DRAW" 1
	{ event 5004 1 "Weapon_RPG.Draw" }
	fadein 0.2
	fadeout 0.2
	node "raised"
	snap
	fps 30
}

$sequence "reload_start" {
	"v_rocketlauncher_soldier_anims\reload_start.smd"
	activity "ACT_RELOAD_START" 1
	fadein 0.2
	fadeout 0.2
	fps 30
}

$sequence "reload_loop" {
	"v_rocketlauncher_soldier_anims\reload_loop.smd"
	activity "ACT_VM_RELOAD" 1
	{ event 5004 2 "Weapon_RPG.Reload" }
	fadein 0.2
	fadeout 0.2
	snap
	fps 30
}

$sequence "reload_finish" {
	"v_rocketlauncher_soldier_anims\reload_finish.smd"
	activity "ACT_RELOAD_FINISH" 1
	fadein 0.2
	fadeout 0.2
	snap
	fps 30
}
