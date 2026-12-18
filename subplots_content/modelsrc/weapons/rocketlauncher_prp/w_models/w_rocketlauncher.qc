
$modelname "subplots\weapons\w_rocketlauncher_prp.mdl"

$bodygroup "w_rocketlauncher"
{
	studio "reference.smd"
}
$bodygroup "sight"
{
	studio "sight.smd"
}

$lod 22
{
	replacemodel "reference.smd" "reference_lod1.smd"
	replacemodel "sight.smd" "sight_lod1.smd"
	nofacial
}
$lod 30
{
	replacemodel "reference.smd" "reference_lod2.smd"
	replacemodel "sight.smd" "sight_lod2.smd"
	replacebone "jiggle_2" "jiggle_1"
	nofacial
}
$lod 40
{
	replacemodel "reference.smd" "reference_lod3.smd"
	replacemodel "sight.smd" "sight_lod3.smd"
	replacebone "trigger" "weapon_bone"
	replacebone "jiggle_1" "weapon_bone"
	replacebone "jiggle_2" "jiggle_1"
	replacebone "vm_weapon_bone_1" "weapon_bone"
	replacebone "vm_weapon_bone_2" "vm_weapon_bone_1"
	nofacial
}

$surfaceprop "metal"

$contents "solid"

$illumposition 0 5.166 2.707

$cdmaterials "subplots\weapons\rocketlauncher_prp\"

$attachment "muzzle" "weapon_bone" 0 6.69 9.91 rotate -90 0 0
$attachment "backblast" "weapon_bone" 0 6.69 -35.43 rotate 90 0 0

$cbox 0 0 0 0 0 0

$bbox -34.258 -8.422 -9.864 23.925 8.438 15.251

$hboxset "default"
$hbox 0 "weapon_bone" -4 3 -27 4 11 21
$hbox 0 "weapon_bone" -8 -1 -37 8 15 -27
$hbox 0 "weapon_bone" -2.5 -7 -2.5 2.5 3 2.5
$hbox 0 "weapon_bone" -2.5 -7 8.5 2.5 3 13.5
$skipboneinbbox

$definebone "weapon_bone" "" 0 -2.245433 -2.109874 0 0 89.999982 0 0 0 0 0 0
$definebone "trigger" "weapon_bone" 0 2.293362 1.884245 0 0 0 0 0 0 0 0 0
$definebone "jiggle_1" "weapon_bone" -0.004 2.586875 -20.809425 4.493135 0 90.100024 0 0 0 0 0 0
$definebone "jiggle_2" "jiggle_1" -0.06383 -0.028904 1.603133 0 0 0 0 0 0 0 0 0
$definebone "vm_weapon_bone_1" "weapon_bone" 2.082721 9.885147 17.939465 -28.125066 89.999982 -89.999982 0 0 0 0 0 0
$definebone "vm_weapon_bone_2" "vm_weapon_bone_1" 4.202824 -0.000375 -0.007554 0 37.280412 -179.999964 0 0 0 0 0 0

$bonemerge "weapon_bone"
$bonemerge "vm_weapon_bone_1"
$bonemerge "vm_weapon_bone_2"

$jigglebone "jiggle_1"
{
	is_flexible
	{
		length 5
		tip_mass 5000
		pitch_stiffness 100
		pitch_damping 0
		yaw_stiffness 100
		yaw_damping 0
		along_stiffness 100
		along_damping 0
		pitch_constraint -100.000001 100.000001
		pitch_friction 0
		pitch_bounce 5
		yaw_constraint 0 0
		yaw_friction 0
		yaw_bounce 0
	}
}
$jigglebone "jiggle_2"
{
	is_flexible
	{
		length 7
		tip_mass 7000
		pitch_stiffness 50
		pitch_damping 0
		yaw_stiffness 100
		yaw_damping 0
		along_stiffness 100
		along_damping 0
		pitch_constraint -154.999996 154.999996
		pitch_friction 0
		pitch_bounce 0
		yaw_constraint 0 0
		yaw_friction 0
		yaw_bounce 0
	}
}

$sequence "idle" {
	"w_rocketlauncher_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$collisionmodel "w_rocketlauncher_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
