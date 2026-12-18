
$modelname "subplots\weapons\w_rocket_prp.mdl"

$bodygroup "w_rocket"
{
	studio "reference.smd"
}

$lod 15
{
	replacemodel "reference.smd" "reference_lod1.smd"
	nofacial
}

$surfaceprop "metal"

$contents "solid"

$illumposition 0 0 0

$cdmaterials "subplots\weapons\rocketlauncher_prp\"

$attachment "trail" "cylinder" 0 0 -9.64 rotate 90 0 0

$cbox 0 0 0 0 0 0

$bbox -18.321 -3.417 -3.417 18.321 3.417 3.417

$definebone "SFM_rocket" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0
$definebone "cylinder" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$sequence "idle" {
	"w_rocket_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$collisionmodel "w_rocket_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
