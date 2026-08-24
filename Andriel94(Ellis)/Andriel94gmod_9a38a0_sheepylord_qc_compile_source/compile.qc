// Created by MMD Character Importer Step 14

$modelname "survivors/survivor_mechanic.mdl" 

$bodygroup "Face"
{
	studio "Face.smd"
	blank
}

$bodygroup "Accessory_CatEar_01_CLOTHInstance"
{
	studio "Accessory_CatEar_01_CLOTHInstance.smd"
	blank
}

$bodygroup "Accessory_FoxTail_01_CLOTHInstance"
{
	studio "Accessory_FoxTail_01_CLOTHInstance.smd"
	blank
}

$bodygroup "Accessory_GlassesLowFrame_01_MATCAPInstance"
{
	studio "Accessory_GlassesLowFrame_01_MATCAPInstance.smd"
	blank
}

$bodygroup "Accessory_GlassesLowLens_01_MATCAPInstance"
{
	studio "Accessory_GlassesLowLens_01_MATCAPInstance.smd"
	blank
}

$bodygroup "N00_000_00_Body_00_SKINInstance"
{
	studio "N00_000_00_Body_00_SKINInstance.smd"
	blank
}

$bodygroup "N00_000_00_HairBack_00_HAIRInstance"
{
	studio "N00_000_00_HairBack_00_HAIRInstance.smd"
	blank
}

$bodygroup "N00_000_Hair_00_HAIRInstance"
{
	studio "N00_000_Hair_00_HAIRInstance.smd"
	blank
}

$bodygroup "N00_001_02_Bottoms_01_CLOTHInstance"
{
	studio "N00_001_02_Bottoms_01_CLOTHInstance.smd"
	blank
}

$bodygroup "N00_005_01_Tops_01_CLOTHInstance"
{
	studio "N00_005_01_Tops_01_CLOTHInstance.smd"
	blank
}

$bodygroup "N00_006_01_Shoes_01_CLOTHInstance"
{
	studio "N00_006_01_Shoes_01_CLOTHInstance.smd"
	blank
}

$surfaceprop "flesh" 

$contents "solid" 

$illumposition 0 -0.861 33.401 

$eyeposition 0 0 60 
$maxeyedeflection 30 
$forcephonemecrossfade 

$ambientboost 

$mostlyopaque 

$cdmaterials "models/sheepylord/Andriel94gmod_9a38a0/" 

$cbox 0 0 0 0 0 0 

$bbox -13 -13 0 13 13 72 

$definebone "ValveBiped.Bip01_Pelvis" "" 0.000000 -0.144680 36.907955 -0.000000 0.000000 89.999983 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "ValveBiped.Bip01_Spine" "ValveBiped.Bip01_Pelvis" 0.000000 1.133545 0.230580 4.766321 89.999983 89.999983 0.000000 0.000000 0.000000 0.000000 -0.000000 -0.000000 
$definebone "ValveBiped.Bip01_Spine1" "ValveBiped.Bip01_Spine" 1.357227 0.395964 -0.000000 0.000000 -9.853155 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 
$definebone "ValveBiped.Bip01_Spine2" "ValveBiped.Bip01_Spine1" 2.444675 0.708640 -0.000001 0.000000 -0.906704 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 
$definebone "ValveBiped.Bip01_Spine4" "ValveBiped.Bip01_Spine2" 1.194469 0.366829 0.000000 0.000000 28.370806 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 
$definebone "ValveBiped.Bip01_L_Clavicle" "ValveBiped.Bip01_Spine4" 8.924984 -3.885180 0.899095 -63.875281 -147.035410 50.277508 0.000000 0.000000 0.000000 0.000003 -0.000007 0.000001 
$definebone "ValveBiped.Bip01_L_UpperArm" "ValveBiped.Bip01_L_Clavicle" 4.127860 0.886349 1.328922 -16.343623 20.667162 -100.748269 0.000000 0.000000 0.000000 -0.000001 -0.000000 -0.000003 
$definebone "ValveBiped.Bip01_L_Forearm" "ValveBiped.Bip01_L_UpperArm" 8.126698 -0.000013 0.000008 -0.000002 -7.202254 -0.000232 0.000000 0.000000 0.000000 -0.000002 -0.000002 -0.000003 
$definebone "ValveBiped.Bip01_L_Hand" "ValveBiped.Bip01_L_Forearm" 8.586166 1.069441 -0.000351 6.507426 7.122325 78.669970 0.000000 0.000000 0.000000 0.000000 0.000000 0.000002 
$definebone "ValveBiped.L_weapon_bone" "ValveBiped.Bip01_L_Hand" 3.349005 -1.371002 0.724998 -5.042719 89.255308 113.322060 0.000000 0.000000 0.000000 0.000001 0.000003 -0.000007 
$definebone "ValveBiped.attachment_bandage_armL" "ValveBiped.Bip01_L_Forearm" 3.813778 -3.870683 0.998550 -61.285348 11.452220 90.000605 0.000004 0.000000 0.000000 -0.000002 0.000003 0.000003 
$definebone "ValveBiped.attachment_armL_T" "ValveBiped.Bip01_L_Forearm" -0.000005 -0.000007 -0.000023 6.507196 7.122382 78.670031 0.000000 0.000000 0.000000 0.000001 0.000001 0.000002 
$definebone "ValveBiped.Bip01_R_Clavicle" "ValveBiped.Bip01_Spine4" 8.924984 -3.885180 -0.899099 63.875220 -147.035355 -54.583345 0.000000 0.000000 0.000001 -0.000003 -0.000005 0.000002 
$definebone "ValveBiped.Bip01_R_UpperArm" "ValveBiped.Bip01_R_Clavicle" 4.127855 0.983624 -1.258632 14.784199 21.785688 104.895465 0.000000 -0.000000 -0.000004 -0.000002 0.000001 0.000002 
$definebone "ValveBiped.Bip01_R_Forearm" "ValveBiped.Bip01_R_UpperArm" 8.126694 0.000009 0.000000 -0.000002 -7.202481 0.000002 -0.000001 0.000000 0.000000 -0.000002 -0.000000 0.000002 
$definebone "ValveBiped.Bip01_R_Hand" "ValveBiped.Bip01_R_Forearm" 8.586159 1.069501 0.000359 -6.507373 7.122727 -78.877204 0.000002 0.000004 -0.000001 -0.000002 -0.000003 -0.000003 
$definebone "ValveBiped.weapon_bone" "ValveBiped.Bip01_R_Hand" 2.856890 -1.536217 -0.973799 -15.616482 -90.427573 -86.009677 0.000000 0.000000 0.000000 -0.000004 -0.000002 -0.000002 
$definebone "ValveBiped.attachment_armR_T" "ValveBiped.Bip01_R_Forearm" -0.000002 -0.000007 -0.000023 6.507311 7.122727 78.669573 0.000000 0.000000 0.000000 0.000001 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_Neck1" "ValveBiped.Bip01_Spine4" 9.910358 -4.462008 -0.000002 0.000000 14.358839 179.999857 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "ValveBiped.Bip01_Head1" "ValveBiped.Bip01_Neck1" 3.154926 1.168175 0.000004 -0.000057 26.575676 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "ValveBiped.forward" "ValveBiped.Bip01_Head1" 1.999992 -3.000010 0.000000 0.000000 -75.999987 -89.999983 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_L_Thigh" "ValveBiped.Bip01_Pelvis" 3.097544 -1.240685 -0.149667 1.308750 -90.000038 -95.783418 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_L_Calf" "ValveBiped.Bip01_L_Thigh" 14.699623 -0.000066 -0.000000 -0.000000 -0.000287 -0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_L_Foot" "ValveBiped.Bip01_L_Calf" 16.440300 0.631978 0.064009 -3.882878 -73.367072 -4.307038 0.000000 0.000000 -0.000000 -0.000002 -0.000001 0.000000 
$definebone "ValveBiped.Bip01_R_Thigh" "ValveBiped.Bip01_Pelvis" -3.097544 -1.240685 -0.149668 1.308750 -89.999983 -84.216595 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 
$definebone "ValveBiped.Bip01_R_Calf" "ValveBiped.Bip01_R_Thigh" 14.699610 -0.000066 -0.000002 0.222881 2.200846 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 
$definebone "ValveBiped.Bip01_R_Foot" "ValveBiped.Bip01_R_Calf" 16.452568 0.000079 -0.000002 3.875717 -73.368452 4.977513 0.000000 0.000000 0.000000 0.000002 -0.000002 0.000002 
$definebone "ValveBiped.attachment_bandage_legL" "ValveBiped.Bip01_L_Calf" 7.023273 -6.879996 4.339551 -83.423378 -63.333708 150.154566 0.000000 0.000000 0.000000 0.000000 0.000001 0.000001 
$definebone "Eye_L" "ValveBiped.Bip01_Head1" 2.386162 -0.809677 -0.601332 89.999874 -89.372193 0.000000 -0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "Eye_R" "ValveBiped.Bip01_Head1" 2.386158 -0.809680 0.601330 89.999874 -89.372193 0.000000 -0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_L_CatEar1_01" "ValveBiped.Bip01_Head1" 6.324814 0.046562 -3.125150 89.999812 -179.372067 0.000000 0.000000 0.000000 -0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Opt_L_CatEar2_01" "J_Opt_L_CatEar1_01" 0.000001 0.000000 -0.000011 0.000000 0.000057 0.000057 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Opt_R_CatEar1_01" "ValveBiped.Bip01_Head1" 6.324814 0.046543 3.125159 89.999812 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Opt_R_CatEar2_01" "J_Opt_R_CatEar1_01" 0.000000 0.000000 -0.000008 0.000000 0.000057 0.000057 0.000000 0.000000 0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Opt_C_FoxTail1_01" "ValveBiped.Bip01_Pelvis" 0.000009 2.735710 -1.702714 -0.000000 0.000000 90.000038 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_C_FoxTail2_01" "J_Opt_C_FoxTail1_01" 0.000000 -2.784404 -0.423588 -0.000000 0.000000 -0.000057 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_C_FoxTail3_01" "J_Opt_C_FoxTail2_01" -0.008499 -2.120771 -1.495945 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_C_FoxTail4_01" "J_Opt_C_FoxTail3_01" -0.047161 -4.528001 -6.101719 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_C_FoxTail5_01" "J_Opt_C_FoxTail4_01" -0.065381 -2.536592 -7.162220 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 0.000000 0.000000 
$definebone "J_Opt_C_Glasses_01" "ValveBiped.Bip01_Head1" 2.486523 0.248794 -0.067717 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_L_Finger3" "ValveBiped.Bip01_L_Hand" 2.514418 0.703434 -0.420892 -1.197539 6.397305 12.762180 -0.000002 0.000000 0.000000 0.000000 0.000002 0.000004 
$definebone "ValveBiped.Bip01_L_Finger31" "ValveBiped.Bip01_L_Finger3" 1.345160 -0.000004 0.000000 0.000000 0.000002 -5.141375 -0.000002 0.000000 0.000000 -0.000000 0.000002 0.000004 
$definebone "ValveBiped.Bip01_L_Finger32" "ValveBiped.Bip01_L_Finger31" 0.776300 0.000000 0.000000 0.559036 -13.904311 0.138373 0.000001 0.000000 0.000000 0.000001 0.000000 0.000003 
$definebone "ValveBiped.Bip01_L_Finger2" "ValveBiped.Bip01_L_Hand" 2.546801 0.563042 0.203499 -1.197539 6.397247 11.404669 0.000000 0.000000 -0.000000 0.000000 0.000001 0.000003 
$definebone "ValveBiped.Bip01_L_Finger21" "ValveBiped.Bip01_L_Finger2" 1.450123 0.000004 0.000000 0.000000 0.000058 -3.803348 0.000000 -0.000004 0.000000 0.000000 0.000001 0.000003 
$definebone "ValveBiped.Bip01_L_Finger22" "ValveBiped.Bip01_L_Finger21" 0.894613 0.000000 0.000000 0.688639 -8.970113 0.108636 0.000000 0.000004 0.000000 0.000001 0.000001 0.000003 
$definebone "ValveBiped.Bip01_L_Finger4" "ValveBiped.Bip01_L_Hand" 2.335772 0.826996 -1.046466 -1.197539 6.397305 13.842949 -0.000002 0.000004 0.000000 0.000000 0.000001 0.000004 
$definebone "ValveBiped.Bip01_L_Finger41" "ValveBiped.Bip01_L_Finger4" 1.230417 0.000004 0.000000 0.000000 0.000517 1.078655 0.000000 0.000000 0.000000 0.000000 0.000001 0.000005 
$definebone "ValveBiped.Bip01_L_Finger42" "ValveBiped.Bip01_L_Finger41" 0.709143 -0.000004 0.000000 -10.048533 -17.354541 -3.121068 0.000000 0.000000 -0.000000 0.000001 0.000005 0.000003 
$definebone "ValveBiped.Bip01_L_Finger0" "ValveBiped.Bip01_L_Hand" 0.186459 -0.528030 0.548152 -40.891725 -8.412626 97.428497 0.000000 0.000000 0.000000 -0.000000 0.000012 -0.000002 
$definebone "ValveBiped.Bip01_L_Finger01" "ValveBiped.Bip01_L_Finger0" 1.859667 0.000006 0.000000 1.126607 -2.347796 -1.574088 0.000000 0.000000 0.000000 -0.000000 0.000015 -0.000001 
$definebone "ValveBiped.Bip01_L_Finger02" "ValveBiped.Bip01_L_Finger01" 1.141647 -0.000001 0.000004 -2.328844 11.249012 -0.000517 0.000000 0.000001 0.000000 0.000001 0.000014 -0.000003 
$definebone "ValveBiped.Bip01_L_Finger1" "ValveBiped.Bip01_L_Hand" 2.515488 0.397312 0.905326 -0.062624 6.657370 10.440725 0.000002 0.000000 0.000000 0.000001 0.000002 0.000003 
$definebone "ValveBiped.Bip01_L_Finger11" "ValveBiped.Bip01_L_Finger1" 1.301878 0.000000 0.000000 1.219255 -1.680541 4.557595 0.000000 0.000000 -0.000000 0.000001 0.000001 0.000003 
$definebone "ValveBiped.Bip01_L_Finger12" "ValveBiped.Bip01_L_Finger11" 0.801622 0.000004 0.000000 2.209327 -1.896662 0.073170 0.000000 0.000000 0.000000 0.000002 0.000000 0.000003 
$definebone "ValveBiped.Bip01_R_Finger0" "ValveBiped.Bip01_R_Hand" 0.186434 -0.525852 -0.550244 40.926672 -8.219142 -97.146547 0.000001 0.000000 0.000000 0.000003 0.000007 0.000006 
$definebone "ValveBiped.Bip01_R_Finger01" "ValveBiped.Bip01_R_Finger0" 1.859668 0.000004 0.000000 -1.125801 -2.348374 1.574149 0.000000 0.000000 0.000000 0.000003 0.000007 0.000004 
$definebone "ValveBiped.Bip01_R_Finger02" "ValveBiped.Bip01_R_Finger01" 1.141647 0.000002 -0.000004 2.328847 11.249061 0.000178 0.000000 0.000000 0.000004 0.000003 0.000010 0.000007 
$definebone "ValveBiped.Bip01_R_Finger1" "ValveBiped.Bip01_R_Hand" 2.515455 0.400871 -0.903840 0.038444 6.657139 -10.244032 0.000000 0.000000 0.000000 -0.000002 -0.000001 -0.000004 
$definebone "ValveBiped.Bip01_R_Finger11" "ValveBiped.Bip01_R_Finger1" 1.301880 0.000000 0.000000 -1.218454 -1.681232 -4.557653 0.000002 0.000000 0.000000 -0.000002 -0.000002 -0.000003 
$definebone "ValveBiped.Bip01_R_Finger12" "ValveBiped.Bip01_R_Finger11" 0.801626 0.000004 0.000000 -2.209328 -1.896607 -0.073170 0.000000 0.000000 0.000000 -0.000002 -0.000003 -0.000003 
$definebone "ValveBiped.Bip01_R_Finger2" "ValveBiped.Bip01_R_Hand" 2.546799 0.563824 -0.201365 1.174390 6.401427 -11.212102 0.000000 0.000000 0.000000 -0.000001 -0.000002 -0.000005 
$definebone "ValveBiped.Bip01_R_Finger21" "ValveBiped.Bip01_R_Finger2" 1.450119 0.000000 0.000000 -0.000059 -0.000002 3.803461 -0.000002 0.000000 0.000000 -0.000002 -0.000002 -0.000005 
$definebone "ValveBiped.Bip01_R_Finger22" "ValveBiped.Bip01_R_Finger21" 0.894606 0.000000 0.000000 -0.688640 -8.970230 -0.108695 0.000000 0.000000 0.000000 -0.000002 -0.000003 -0.000005 
$definebone "ValveBiped.Bip01_R_Finger3" "ValveBiped.Bip01_R_Hand" 2.514439 0.701752 0.423577 1.174390 6.401427 -12.572704 0.000002 0.000004 -0.000000 -0.000001 -0.000002 -0.000004 
$definebone "ValveBiped.Bip01_R_Finger31" "ValveBiped.Bip01_R_Finger3" 1.345160 0.000004 0.000000 -0.000001 -0.000002 5.141375 0.000002 0.000004 -0.000000 -0.000001 -0.000002 -0.000004 
$definebone "ValveBiped.Bip01_R_Finger32" "ValveBiped.Bip01_R_Finger31" 0.776302 0.000004 -0.000000 -0.559037 -13.904317 -0.138315 0.000001 0.000000 0.000000 -0.000002 -0.000006 -0.000003 
$definebone "ValveBiped.Bip01_R_Finger4" "ValveBiped.Bip01_R_Hand" 2.335821 0.822834 1.049643 1.174390 6.401427 -13.648432 0.000002 0.000000 0.000000 -0.000001 -0.000001 -0.000004 
$definebone "ValveBiped.Bip01_R_Finger41" "ValveBiped.Bip01_R_Finger4" 1.230419 0.000000 0.000000 -0.000001 -0.000001 -1.078654 0.000002 0.000000 0.000000 -0.000001 -0.000001 -0.000004 
$definebone "ValveBiped.Bip01_R_Finger42" "ValveBiped.Bip01_R_Finger41" 0.709146 0.000004 0.000000 10.048534 -17.354210 3.121070 0.000000 0.000000 0.000000 -0.000000 -0.000007 -0.000005 
$definebone "Breast_L" "ValveBiped.Bip01_Spine4" 5.338207 1.124035 2.179481 -89.999983 -12.844626 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_L_Bust2" "Breast_L" 0.669792 1.333136 -0.168190 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "Breast_R" "ValveBiped.Bip01_Spine4" 5.338207 1.124036 -2.179482 -89.999983 -12.844626 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_R_Bust2" "Breast_R" -0.669792 1.333136 -0.168190 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "ValveBiped.Bip01_R_Toe0" "ValveBiped.Bip01_R_Foot" 5.517387 1.100862 0.792273 1.515016 -19.296359 -6.439471 0.000000 0.000000 0.000000 0.000001 -0.000001 -0.000002 
$definebone "ValveBiped.Bip01_L_Toe0" "ValveBiped.Bip01_L_Foot" 5.474986 1.304726 -0.776770 -1.644333 -19.272928 1.191638 0.000000 0.000000 0.000000 -0.000001 -0.000003 0.000000 
$definebone "J_Sec_Hair1_01" "ValveBiped.Bip01_Head1" 8.488350 -0.609876 0.152254 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_02" "ValveBiped.Bip01_Head1" 8.446541 -0.599887 -0.097028 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_03" "ValveBiped.Bip01_Head1" 1.685566 -0.686412 3.101341 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_04" "ValveBiped.Bip01_Head1" 1.713634 -0.681093 -3.110313 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_05" "ValveBiped.Bip01_Head1" 2.391796 2.956366 -3.725909 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_05" "J_Sec_Hair1_05" -0.005956 -0.250443 1.112263 0.000000 -0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 -0.000000 
$definebone "J_Sec_Hair1_06" "ValveBiped.Bip01_Head1" 2.494122 5.028476 -0.286645 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_06" "J_Sec_Hair1_06" -0.020803 -0.140191 1.088017 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_07" "ValveBiped.Bip01_Head1" 2.538052 2.946352 3.119631 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_07" "J_Sec_Hair1_07" -0.148989 -0.143212 1.364143 0.000000 -0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 -0.000000 
$definebone "J_Sec_Hair1_08" "ValveBiped.Bip01_Head1" -0.058403 1.804162 2.331080 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_08" "J_Sec_Hair1_08" 0.225528 0.087603 1.057354 0.000000 -0.000057 -0.000000 -0.000000 0.000000 0.000000 0.000000 -0.000000 -0.000000 
$definebone "J_Sec_Hair1_09" "ValveBiped.Bip01_Head1" 1.039623 3.609572 -0.597233 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_09" "J_Sec_Hair1_09" -0.044990 0.423685 1.627384 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_10" "ValveBiped.Bip01_Head1" 0.025581 1.975726 -2.315658 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_10" "J_Sec_Hair1_10" -0.071904 0.025676 1.074677 0.000000 -0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 -0.000000 
$definebone "J_Sec_Hair1_11" "ValveBiped.Bip01_Head1" 3.085651 -0.609827 3.923967 89.999812 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_11" "J_Sec_Hair1_11" -0.152329 -0.035522 1.636623 0.000000 0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_12" "ValveBiped.Bip01_Head1" 3.159660 -0.610045 -3.926615 89.999812 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_12" "J_Sec_Hair1_12" 0.139347 -0.037327 1.675007 0.000000 0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_13" "ValveBiped.Bip01_Head1" 2.785179 -2.254552 3.257993 89.999874 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_13" "J_Sec_Hair1_13" 0.208766 0.162896 1.222050 0.000000 -0.000057 -0.000000 0.000000 0.000000 0.000004 0.000000 -0.000000 -0.000000 
$definebone "J_Sec_Hair1_14" "ValveBiped.Bip01_Head1" 3.210056 -2.100812 -3.234560 89.999812 -179.372121 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_14" "J_Sec_Hair1_14" -0.145128 0.136566 1.235928 0.000000 0.000057 -0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_15" "ValveBiped.Bip01_Head1" 5.240658 -4.035416 -0.091357 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_15" "J_Sec_Hair1_15" -0.013125 0.114616 1.463383 0.000000 0.000000 0.000057 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_16" "ValveBiped.Bip01_Head1" 4.874771 -3.907529 1.622962 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_16" "J_Sec_Hair1_16" -0.160585 -0.007224 1.152023 0.000000 0.000000 0.000057 0.000000 0.000000 -0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_17" "ValveBiped.Bip01_Head1" 4.197010 -2.722140 -2.939312 89.999812 -179.372067 0.000000 0.000000 0.000000 -0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_17" "J_Sec_Hair1_17" 0.003939 0.029163 1.286903 0.000000 0.000057 0.000057 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_18" "ValveBiped.Bip01_Head1" 4.928001 -3.677081 -1.599264 89.999874 -179.372176 0.000000 0.000000 0.000000 0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_18" "J_Sec_Hair1_18" 0.164330 0.049366 1.212185 0.000000 0.000000 -0.000057 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_19" "ValveBiped.Bip01_Head1" 3.920624 -2.729497 2.982144 89.999812 -179.372121 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_19" "J_Sec_Hair1_19" 0.002943 -0.013551 1.209682 0.000000 0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_20" "ValveBiped.Bip01_Head1" 5.210697 -3.901402 -2.299929 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_20" "J_Sec_Hair1_20" 0.995085 -0.478543 1.015942 0.000000 -0.000057 0.000057 -0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair1_21" "ValveBiped.Bip01_Head1" 5.350742 -4.466548 0.937038 89.999874 -179.372067 0.000000 0.000000 0.000000 0.000004 0.000000 0.000000 -0.000000 
$definebone "J_Sec_Hair2_21" "J_Sec_Hair1_21" -1.256165 -0.332257 0.445801 0.000000 0.000000 0.000057 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_C_Hood_01" "ValveBiped.Bip01_Spine4" 9.494892 -7.246613 -0.000003 -89.999983 -12.844626 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_L_HoodString1_01" "ValveBiped.Bip01_Spine4" 10.054482 -0.589421 1.389549 -89.999983 -12.844626 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_L_HoodString2_01" "J_Sec_L_HoodString1_01" 0.253384 2.345742 4.330830 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_R_HoodString1_01" "ValveBiped.Bip01_Spine4" 10.054485 -0.589419 -1.389549 -89.999983 -12.844626 0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 
$definebone "J_Sec_R_HoodString2_01" "J_Sec_R_HoodString1_01" -0.253387 2.345742 4.330833 0.000000 0.000000 -0.000000 0.000000 0.000000 0.000000 0.000000 0.000000 -0.000000 

$hboxset "L4D" 
$hbox 3 "ValveBiped.Bip01_Pelvis" -7.42 -6.26 -6.16  7.42 7.78 5.96 
$hbox 2 "ValveBiped.Bip01_Spine1" -6.42 -5.32 -6.40  6.34 5.08 6.40 
$hbox 2 "ValveBiped.Bip01_Spine4" -4.40 -7.25 -10.40  12.58 5.48 10.40 
$hbox 4 "ValveBiped.Bip01_L_Clavicle" -3.51 -2.84 -5.95  6.85 4.82 4.15 
$hbox 4 "ValveBiped.Bip01_L_UpperArm" -3.62 -4.07 -7.51  9.95 4.34 4.89 
$hbox 4 "ValveBiped.Bip01_L_Forearm" -5.73 -3.87 -4.31  9.54 3.07 2.35 
$hbox 4 "ValveBiped.Bip01_L_Hand" -0.70 -1.37 -1.42  3.35 1.01 1.90 
$hbox 5 "ValveBiped.Bip01_R_Clavicle" -3.51 -2.98 -4.10  6.85 4.50 6.04 
$hbox 5 "ValveBiped.Bip01_R_UpperArm" -3.62 -4.07 -4.89  9.95 4.34 7.51 
$hbox 5 "ValveBiped.Bip01_R_Forearm" -5.73 -3.02 -2.35  9.54 3.07 4.31 
$hbox 5 "ValveBiped.Bip01_R_Hand" -0.70 -1.54 -1.90  3.06 1.00 1.43 
$hbox 8 "ValveBiped.Bip01_Neck1" -4.45 -3.05 -4.18  3.35 3.74 4.18 
$hbox 1 "ValveBiped.Bip01_Head1" -3.81 -4.78 -4.48  8.71 5.03 4.48 
$hbox 6 "ValveBiped.Bip01_L_Thigh" -3.93 -5.76 -5.52  17.23 6.29 4.28 
$hbox 6 "ValveBiped.Bip01_L_Calf" -3.07 -6.88 -2.15  20.96 4.19 4.34 
$hbox 6 "ValveBiped.Bip01_L_Foot" -3.14 -3.65 -2.32  6.16 4.80 2.28 
$hbox 7 "ValveBiped.Bip01_R_Thigh" -3.93 -5.74 -4.28  17.23 6.29 5.52 
$hbox 7 "ValveBiped.Bip01_R_Calf" -3.04 -3.24 -2.65  21.00 3.97 2.14 
$hbox 7 "ValveBiped.Bip01_R_Foot" -3.14 -3.66 -2.28  6.22 4.81 2.33 

$jigglebone "J_Sec_Hair1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_02"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_03"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_04"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_05"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_05"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_06"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_06"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_07"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_07"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_08"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_08"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_09"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_09"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_10"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_10"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_11"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_11"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_12"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_12"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_L_CatEar1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_L_CatEar2_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_R_CatEar1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_R_CatEar2_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_Glasses_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_13"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_13"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_14"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_14"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_15"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_15"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_16"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_16"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_17"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_17"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_18"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_18"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_19"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_19"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_20"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_20"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 25
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair1_21"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_Hair2_21"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -25 2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "Breast_L"
{
 is_flexible
 {
     length 15
     tip_mass 30
     pitch_stiffness 40
     pitch_damping 5
     yaw_stiffness 40
     yaw_damping 3
     along_stiffness 100
     along_damping 0
     angle_constraint 14
 }
 has_base_spring
 {
     base_mass 15
     stiffness 50
     damping 6
     left_constraint -0.15 0.15
     left_friction 0.01
     up_constraint -0.15 0.15
     up_friction 0.01
     forward_constraint -0.01 0.01
     forward_friction 0.05
 }
}
$jigglebone "Breast_R"
{
 is_flexible
 {
     length 15
     tip_mass 30
     pitch_stiffness 40
     pitch_damping 5
     yaw_stiffness 40
     yaw_damping 3
     along_stiffness 100
     along_damping 0
     angle_constraint 14
 }
 has_base_spring
 {
     base_mass 15
     stiffness 50
     damping 6
     left_constraint -0.15 0.15
     left_friction 0.01
     up_constraint -0.15 0.15
     up_friction 0.01
     forward_constraint -0.01 0.01
     forward_friction 0.05
 }
}
$jigglebone "J_Sec_C_Hood_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_L_HoodString1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_L_HoodString2_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_R_HoodString1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Sec_R_HoodString2_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -2 25
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_FoxTail1_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_FoxTail2_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_FoxTail3_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_FoxTail4_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}
$jigglebone "J_Opt_C_FoxTail5_01"
{
 is_flexible
 {
     length 10
     tip_mass 100
     pitch_constraint -25 2
     pitch_stiffness 25
     pitch_damping 2
     yaw_constraint -2 -2
     yaw_stiffness 25
     yaw_damping 2
     along_stiffness 50
     along_damping 1
     angle_constraint 90
 }
}

$poseparameter "body_pitch" -90 90 loop 360 
$poseparameter "body_yaw" -90 90 loop 360 
$poseparameter "head_pitch" -90 90 loop 360 
$poseparameter "head_yaw" -90 90 loop 360 

$proceduralbones "vrd.vrd"

$attachment "eyes" "ValveBiped.Bip01_Head1" 3.42 -2.36 0.05 rotate 0 -89.37 -90 
$attachment "mouth" "ValveBiped.Bip01_Head1" 0.71 -5.15 -0.13 rotate 0 -80 -90 
$attachment "survivor_light" "ValveBiped.Bip01_Spine2" 5.33 21.31 0 rotate 0 0 0 
$attachment "forward" "ValveBiped.forward" 0 0 0 rotate 0 0 0 
$attachment "pistol" "ValveBiped.Bip01_R_Thigh" -2.95 1.84 -4.61 rotate -3.66 -0.47 91.7 
$attachment "L_weapon_bone" "ValveBiped.L_weapon_bone" 0 0 0 rotate 0 0 0 
$attachment "weapon_bone" "ValveBiped.weapon_bone" 0 0 0 rotate 0 0 0 
$attachment "medkit" "ValveBiped.Bip01_Spine4" -0.65 -2.83 -1.16 rotate 5.03 77.16 0 
$attachment "primary" "ValveBiped.Bip01_Spine4" 2.71 -4.36 -2.33 rotate -13.7 170.19 174.29 
$attachment "attach_R_shoulderBladeAim" "ValveBiped.Bip01_Spine4" -8.88 0.88 -4.51 rotate -90 -102.85 0 
$attachment "attach_L_shoulderBladeAim" "ValveBiped.Bip01_Spine4" -8.88 0.88 3.12 rotate -90 -102.85 0 
$attachment "melee" "ValveBiped.Bip01_Spine4" 2.64 -3.12 4.45 rotate 24.08 175.37 97.14 
$attachment "molotov" "ValveBiped.Bip01_Spine" -3.19 -2.44 7.01 rotate -63.44 -74.67 -101.41 
$attachment "grenade" "ValveBiped.Bip01_Spine" -0.68 1.17 6.97 rotate -90 -175.23 0 
$attachment "pills" "ValveBiped.Bip01_Spine" -2.63 0.63 -7.56 rotate -41.18 -88.48 -87.05 
$attachment "lfoot" "ValveBiped.Bip01_L_Foot" 0 4.44 0 rotate 0 0 0 
$attachment "rfoot" "ValveBiped.Bip01_R_Foot" 0 4.44 0 rotate 0 0 0 
$attachment "muzzle_flash" "ValveBiped.Bip01_L_Hand" 0 0 0 rotate 0 0 0 
$attachment "survivor_neck" "ValveBiped.Bip01_Neck1" 0 0 0 rotate 0 0 0 
$attachment "bleedout" "ValveBiped.Bip01_Pelvis" 8.44 8.88 4.44 rotate 0 0 0 
$attachment "legL_B" "ValveBiped.attachment_bandage_legL" 0 0 0 rotate -90 -90 0 
$attachment "armL_B" "ValveBiped.attachment_bandage_armL" 0 0 0 rotate -90 -90 0 
$attachment "armL_T" "ValveBiped.attachment_armL_T" 0 0 0 rotate -90 -90 0 
$attachment "armR_T" "ValveBiped.attachment_armR_T" 0 0 0 rotate -90 -90 0 
$attachment "armL" "ValveBiped.Bip01_L_Forearm" 0 0 0 rotate 0 0 0 
$attachment "legL" "ValveBiped.Bip01_L_Calf" 0 0 0 rotate 0 0 0 
$attachment "thighL" "ValveBiped.Bip01_L_Thigh" 0 0 0 rotate 0 0 0 
$attachment "spine" "ValveBiped.Bip01_Spine" 0 0 0 rotate -90 -90 0 

$ikchain "rhand" "ValveBiped.Bip01_R_Hand" knee 0.707 0.707 0 
$ikchain "lhand" "ValveBiped.Bip01_L_Hand" knee 0.707 0.707 0 
$ikchain "rfoot" "ValveBiped.Bip01_R_Foot" knee 0.707 -0.707 0 
$ikchain "lfoot" "ValveBiped.Bip01_L_Foot" knee 0.707 -0.707 0 
$ikchain "ikclip" "ValveBiped.weapon_bone_Clip" knee 0.707 -0.707 0 

$ikautoplaylock "rfoot" 1 0.1 
$ikautoplaylock "lfoot" 1 0.1 

$sequence reference "anims/reference_male" fps 1 
$origin 0 0 -2.50 

$animation a_proportions "anims/proportions" subtract reference 0 

$Sequence "ragdoll" {
	"anims/proportions"
	activity "ACT_DIERAGDOLL" 1
	fadein 0.2
	fadeout 0.2
	fps 60
}

$declaresequence "Idle_Standing_Align" 
$declaresequence "Idlenoise" 
$declaresequence "InjuredIdlenoise" 
$declaresequence "CalmIdlenoise" 
$declaresequence "CalmIdlenoisePistol" 
$declaresequence "Idle_Standing_pistol" 
$declaresequence "Idle_Standing_grenade02" 
$declaresequence "Idle_Standing_gascan" 
$declaresequence "Idle_Standing_Rifle" 
$declaresequence "Idle_Standing_SMG" 
$declaresequence "Idle_Standing_Elites" 
$declaresequence "Idle_Standing_axe" 
$declaresequence "Idle_Standing_fry_pan" 
$declaresequence "Idle_Standing_Shotgun" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_layer" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_arms" 
$declaresequence "Idle_Standing_Sniper_military" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_zoom_layer" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_zoom_arms" 
$declaresequence "Idle_Standing_Sniper_military_Zoomed" 
$declaresequence "NamVet_AimMatrix_Grenade_Standing_layer" 
$declaresequence "NamVet_AimMatrix_Grenade_Standing_arms" 
$declaresequence "Idle_Standing_Grenade" 
$declaresequence "NamVet_Idle_FirstAidKit_layer" 
$declaresequence "NamVet_Idle_FirstAidKit_arms" 
$declaresequence "Idle_Standing_FirstAidKit" 
$declaresequence "NamVet_AimMatrix_Sniper_Standing_layer" 
$declaresequence "NamVet_AimMatrix_Sniper_Standing_arms" 
$declaresequence "Idle_Standing_Sniper" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Standing_layer" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Standing_arms" 
$declaresequence "Idle_Standing_SniperZoomed" 
$declaresequence "NamVet_AimMatrix_o2_Standing_layer" 
$declaresequence "NamVet_AimMatrix_o2_Standing_arms" 
$declaresequence "Idle_Standing_o2" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Standing_layer" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Standing_arms" 
$declaresequence "Idle_Standing_PumpShotgun" 
$declaresequence "idle_standing_bat" 
$declaresequence "Idle_Crouching_pistol" 
$declaresequence "Idle_Crouching_rifle" 
$declaresequence "Idle_Crouching_SMG" 
$declaresequence "Idle_Crouching_Elites" 
$declaresequence "Idle_Crouching_gascan" 
$declaresequence "Idle_Crouching_axe" 
$declaresequence "Idle_Crouching_Sniper_military" 
$declaresequence "Idle_Crouching_Sniper_military_Zoomed" 
$declaresequence "Idle_Crouching_Shotgun" 
$declaresequence "Idle_Crouching_PumpShotgun" 
$declaresequence "Idle_Crouching_Grenade" 
$declaresequence "Idle_Crouching_FirstAidKit" 
$declaresequence "Idle_Crouching_Sniper" 
$declaresequence "Idle_Crouching_SniperZoomed" 
$declaresequence "Idle_Crouching_o2" 
$declaresequence "Idle_Crouching_Frying_Pan" 
$declaresequence "Idle_Crouching_bat" 
$declaresequence "Idle_Calm_Pistol" 
$declaresequence "Idle_Calm_Rifle" 
$declaresequence "Idle_Calm_Elites" 
$declaresequence "Idle_Calm_Axe" 
$declaresequence "Idle_Calm_gascan" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_calm_layer" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_calm_arms" 
$declaresequence "Idle_Calm_Sniper_military" 
$declaresequence "mechanic_AimMatrix_SMG_Standing_Calm_layer" 
$declaresequence "mechanic_AimMatrix_SMG_Standing_Calm_arms" 
$declaresequence "Idle_Calm_SMG" 
$declaresequence "NamVet_AimMatrix_Shotgun_Standing_Calm_layer" 
$declaresequence "NamVet_AimMatrix_Shotgun_Standing_Calm_arms" 
$declaresequence "Idle_Calm_Shotgun" 
$declaresequence "NamVet_AimMatrix_Sniper_Standing_Calm_layer" 
$declaresequence "NamVet_AimMatrix_Sniper_Standing_Calm_arms" 
$declaresequence "Idle_Calm_Sniper" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Standing_Calm_layer" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Standing_Calm_arms" 
$declaresequence "Idle_Calm_PumpShotgun" 
$declaresequence "NamVet_AimMatrix_O2_Standing_Calm_layer" 
$declaresequence "NamVet_AimMatrix_O2_Standing_Calm_arms" 
$declaresequence "Idle_Calm_O2" 
$declaresequence "Idle_Calm_Frying_Pan" 
$declaresequence "coach_AimMatrix_BAT_Standing_Calm_layer" 
$declaresequence "coach_AimMatrix_BAT_Standing_Calm_arms" 
$declaresequence "Idle_Calm_BAT" 
$declaresequence "Idle_Injured_Rifle" 
$declaresequence "Idle_Injured_pistol" 
$declaresequence "Idle_Injured_elites" 
$declaresequence "Idle_Injured_GasCan" 
$declaresequence "Idle_Injured_SMG" 
$declaresequence "Idle_Injured_Axe" 
$declaresequence "Idle_Injured_Frying_Pan" 
$declaresequence "Idle_Injured_Bat" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_Standing_layer" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_Standing_arms" 
$declaresequence "Idle_Injured_Sniper_military" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_Standing_zoom_layer" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_Standing_zoom_arms" 
$declaresequence "Idle_Injured_Sniper_military_Zoomed" 
$declaresequence "NamVet_AimMatrix_Grenade_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_Grenade_Injured_Standing_arms" 
$declaresequence "Idle_Injured_Grenade" 
$declaresequence "NamVet_AimMatrix_FirstAidKit_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_FirstAidKit_Injured_Standing_arms" 
$declaresequence "Idle_Injured_FirstAidKit" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Injured_Standing_arms" 
$declaresequence "Idle_Injured_PumpShotgun" 
$declaresequence "NamVet_AimMatrix_Sniper_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_Sniper_Injured_Standing_arms" 
$declaresequence "Idle_Injured_Sniper" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Injured_Standing_arms" 
$declaresequence "Idle_Injured_SniperZoomed" 
$declaresequence "NamVet_AimMatrix_o2_Injured_Standing_layer" 
$declaresequence "NamVet_AimMatrix_o2_Injured_Standing_arms" 
$declaresequence "Idle_Injured_O2" 
$declaresequence "Turn" 
$declaresequence "Turn_02" 
$declaresequence "WalkN_SMG_layer" 
$declaresequence "WalkN_SMG_arms" 
$declaresequence "Walk_SMG" 
$declaresequence "CrouchWalkN_SMG_layer" 
$declaresequence "CrouchWalkN_SMG_arms" 
$declaresequence "CrouchWalk_SMG" 
$declaresequence "WalkN_Elites_layer" 
$declaresequence "WalkN_Elites_arms" 
$declaresequence "Walk_Elites" 
$declaresequence "CrouchWalkN_Elites_layer" 
$declaresequence "CrouchWalkN_Elites_arms" 
$declaresequence "CrouchWalk_Elites" 
$declaresequence "WalkN_GasCan_layer" 
$declaresequence "WalkN_GasCan_arms" 
$declaresequence "Walk_GasCan" 
$declaresequence "CrouchWalkN_GasCan_layer" 
$declaresequence "CrouchWalkN_GasCan_arms" 
$declaresequence "CrouchWalk_GasCan" 
$declaresequence "WalkN_Pistol_layer" 
$declaresequence "WalkN_Pistol_arms" 
$declaresequence "Walk_Pistol" 
$declaresequence "CrouchWalkN_Pistol_layer" 
$declaresequence "CrouchWalkN_Pistol_arms" 
$declaresequence "CrouchWalk_Pistol" 
$declaresequence "WalkN_Sniper_military_layer" 
$declaresequence "WalkN_Sniper_military_arms" 
$declaresequence "Walk_Sniper_military" 
$declaresequence "CrouchWalkN_Sniper_military_layer" 
$declaresequence "CrouchWalkN_Sniper_military_arms" 
$declaresequence "CrouchWalk_Sniper_military" 
$declaresequence "WalkN_Shotgun_layer" 
$declaresequence "WalkN_Shotgun_arms" 
$declaresequence "Walk_Shotgun" 
$declaresequence "WalkN_Grenade_layer" 
$declaresequence "WalkN_Grenade_arms" 
$declaresequence "Walk_Grenade" 
$declaresequence "WalkN_FirstAidKit_layer" 
$declaresequence "WalkN_FirstAidKit_arms" 
$declaresequence "Walk_FirstAidKit" 
$declaresequence "WalkN_Sniper_layer" 
$declaresequence "WalkN_Sniper_arms" 
$declaresequence "Walk_Sniper" 
$declaresequence "WalkN_PumpShotgun_layer" 
$declaresequence "WalkN_PumpShotgun_arms" 
$declaresequence "Walk_PumpShotgun" 
$declaresequence "WalkN_O2_layer" 
$declaresequence "WalkN_O2_arms" 
$declaresequence "Walk_O2" 
$declaresequence "WalkN_Axe_layer" 
$declaresequence "WalkN_Axe_arms" 
$declaresequence "Walk_Axe" 
$declaresequence "WalkN_Frying_Pan_layer" 
$declaresequence "WalkN_Frying_Pan_arms" 
$declaresequence "Walk_Frying_Pan" 
$declaresequence "WalkN_BAT_layer" 
$declaresequence "WalkN_BAT_arms" 
$declaresequence "Walk_BAT" 
$declaresequence "CrouchWalkN_Shotgun_layer" 
$declaresequence "CrouchWalkN_Shotgun_arms" 
$declaresequence "CrouchWalk_Shotgun" 
$declaresequence "CrouchWalkN_Grenade_layer" 
$declaresequence "CrouchWalkN_Grenade_arms" 
$declaresequence "CrouchWalk_Grenade" 
$declaresequence "CrouchWalkN_FirstAidKit_layer" 
$declaresequence "CrouchWalkN_FirstAidKit_arms" 
$declaresequence "CrouchWalk_FirstAidKit" 
$declaresequence "CrouchWalkN_Sniper_layer" 
$declaresequence "CrouchWalkN_Sniper_arms" 
$declaresequence "CrouchWalk_Sniper" 
$declaresequence "CrouchWalkN_PumpShotgun_layer" 
$declaresequence "CrouchWalkN_PumpShotgun_arms" 
$declaresequence "CrouchWalk_PumpShotgun" 
$declaresequence "CrouchWalkN_O2_layer" 
$declaresequence "CrouchWalkN_O2_arms" 
$declaresequence "CrouchWalk_O2" 
$declaresequence "CrouchWalkN_axe_layer" 
$declaresequence "CrouchWalkN_axe_arms" 
$declaresequence "CrouchWalk_axe" 
$declaresequence "CrouchWalkN_Frying_Pan_layer" 
$declaresequence "CrouchWalkN_Frying_Pan_arms" 
$declaresequence "CrouchWalk_Frying_Pan" 
$declaresequence "CrouchWalkN_bat_layer" 
$declaresequence "CrouchWalkN_bat_arms" 
$declaresequence "CrouchWalk_bat" 
$declaresequence "RunN_SMG_layer" 
$declaresequence "RunN_SMG_arms" 
$declaresequence "Run_SMG" 
$declaresequence "RunN_Elites_layer" 
$declaresequence "RunN_Elites_arms" 
$declaresequence "Run_Elites" 
$declaresequence "RunN_GasCan_layer" 
$declaresequence "RunN_GasCan_arms" 
$declaresequence "Run_GasCan" 
$declaresequence "RunN_Pistol_layer" 
$declaresequence "RunN_Pistol_arms" 
$declaresequence "Run_Pistol" 
$declaresequence "RunN_Shotgun_layer" 
$declaresequence "RunN_Shotgun_arms" 
$declaresequence "Run_Shotgun" 
$declaresequence "RunN_PumpShotgun_layer" 
$declaresequence "RunN_PumpShotgun_arms" 
$declaresequence "Run_PumpShotgun" 
$declaresequence "RunN_Sniper_military_layer" 
$declaresequence "RunN_Sniper_military_arms" 
$declaresequence "Run_Sniper_military" 
$declaresequence "RunN_Grenade_layer" 
$declaresequence "RunN_Grenade_arms" 
$declaresequence "Run_Grenade" 
$declaresequence "RunN_FirstAidKit_layer" 
$declaresequence "RunN_FirstAidKit_arms" 
$declaresequence "Run_FirstAidKit" 
$declaresequence "RunN_Sniper_layer" 
$declaresequence "RunN_Sniper_arms" 
$declaresequence "Run_Sniper" 
$declaresequence "RunN_O2_layer" 
$declaresequence "RunN_O2_arms" 
$declaresequence "Run_O2" 
$declaresequence "RunN_Axe_layer" 
$declaresequence "RunN_Axe_arms" 
$declaresequence "Run_Axe" 
$declaresequence "RunN_Frying_Pan_layer" 
$declaresequence "RunN_Frying_Pan_arms" 
$declaresequence "Run_Frying_Pan" 
$declaresequence "RunN_BAT_layer" 
$declaresequence "RunN_BAT_arms" 
$declaresequence "Run_BAT" 
$declaresequence "CalmRunN_Rifle_layer" 
$declaresequence "CalmRunN_Rifle_arms" 
$declaresequence "CalmRun_Rifle" 
$declaresequence "CalmWalkN_Rifle_layer" 
$declaresequence "CalmWalkN_Rifle_arms" 
$declaresequence "CalmWalk_Rifle" 
$declaresequence "CalmWalkN_SMG_layer" 
$declaresequence "CalmWalkN_SMG_arms" 
$declaresequence "CalmWalk_SMG" 
$declaresequence "CalmRunN_SMG_layer" 
$declaresequence "CalmRunN_SMG_arms" 
$declaresequence "CalmRun_SMG" 
$declaresequence "CalmRunN_Elites_layer" 
$declaresequence "CalmRunN_Elites_arms" 
$declaresequence "CalmRun_Elites" 
$declaresequence "CalmWalkN_Elites_layer" 
$declaresequence "CalmWalkN_Elites_arms" 
$declaresequence "CalmWalk_Elites" 
$declaresequence "CalmWalkN_Pistol_layer" 
$declaresequence "CalmWalkN_Pistol_arms" 
$declaresequence "CalmWalk_Pistol" 
$declaresequence "CalmRunN_Pistol_layer" 
$declaresequence "CalmRunN_Pistol_arms" 
$declaresequence "CalmRun_Pistol" 
$declaresequence "CalmWalkN_Sniper_military_layer" 
$declaresequence "CalmWalkN_Sniper_military_arms" 
$declaresequence "CalmWalk_Sniper_military" 
$declaresequence "CalmRunN_Sniper_military_layer" 
$declaresequence "CalmRunN_Sniper_military_arms" 
$declaresequence "CalmRun_Sniper_military" 
$declaresequence "CalmRunN_GasCan_layer" 
$declaresequence "CalmRunN_GasCan_arms" 
$declaresequence "CalmRun_GasCan" 
$declaresequence "CalmWalkN_GasCan_layer" 
$declaresequence "CalmWalkN_GasCan_arms" 
$declaresequence "CalmWalk_GasCan" 
$declaresequence "CalmWalkN_Sniper_layer" 
$declaresequence "CalmWalkN_Sniper_arms" 
$declaresequence "CalmWalk_Sniper" 
$declaresequence "CalmWalkN_PumpShotgun_layer" 
$declaresequence "CalmWalkN_PumpShotgun_arms" 
$declaresequence "CalmWalk_PumpShotgun" 
$declaresequence "CalmRunN_Sniper_layer" 
$declaresequence "CalmRunN_Sniper_arms" 
$declaresequence "CalmRun_Sniper" 
$declaresequence "CalmRunN_PumpShotgun_layer" 
$declaresequence "CalmRunN_PumpShotgun_arms" 
$declaresequence "CalmRun_PumpShotgun" 
$declaresequence "Walk_Rifle" 
$declaresequence "Run_Rifle" 
$declaresequence "CrouchWalk_Rifle" 
$declaresequence "LimpWalk_Rifle" 
$declaresequence "LimpWalk_SMG" 
$declaresequence "LimpWalk_Elites" 
$declaresequence "LimpWalk_GasCan" 
$declaresequence "LimpWalk_Pistol" 
$declaresequence "LimpWalk_Sniper_military" 
$declaresequence "LimpWalk_Grenade" 
$declaresequence "LimpWalk_FirstAidKit" 
$declaresequence "LimpWalk_Sniper" 
$declaresequence "LimpWalk_PumpShotgun" 
$declaresequence "LimpWalk_O2" 
$declaresequence "LimpWalk_Axe" 
$declaresequence "LimpWalk_Frying_Pan" 
$declaresequence "LimpWalk_BAT" 
$declaresequence "LimpRun_Rifle" 
$declaresequence "LimpRun_SMG" 
$declaresequence "LimpRun_Elites" 
$declaresequence "LimpRun_GasCan" 
$declaresequence "LimpRun_Pistol" 
$declaresequence "LimpRun_Sniper_military" 
$declaresequence "LimpRun_Grenade" 
$declaresequence "LimpRun_FirstAidKit" 
$declaresequence "LimpRun_Sniper" 
$declaresequence "LimpRun_PumpShotgun" 
$declaresequence "LimpRun_O2" 
$declaresequence "LimpRun_Frying_Pan" 
$declaresequence "LimpRun_Axe" 
$declaresequence "LimpRun_BAT" 
$declaresequence "Push_Pull" 
$declaresequence "mechanic_AimMatrix_Rifle_Standing" 
$declaresequence "mechanic_AimMatrix_Rifle_injured_standing" 
$declaresequence "mechanic_AimMatrix_Rifle_Running" 
$declaresequence "mechanic_AimMatrix_Rifle_Walking" 
$declaresequence "mechanic_AimMatrix_Rifle_CrouchWalking" 
$declaresequence "mechanic_AimMatrix_Rifle_LimpRunning" 
$declaresequence "mechanic_AimMatrix_Rifle_Standing_Calm" 
$declaresequence "mechanic_AimMatrix_SMG_Standing_Calm" 
$declaresequence "mechanic_AimMatrix_SMG_Standing" 
$declaresequence "mechanic_AimMatrix_SMG_Crouching" 
$declaresequence "mechanic_AimMatrix_SMG_Walking" 
$declaresequence "mechanic_AimMatrix_SMG_CrouchWalking" 
$declaresequence "mechanic_AimMatrix_smg_Injured_Standing" 
$declaresequence "mechanic_AimMatrix_Elites_Standing" 
$declaresequence "mechanic_AimMatrix_Elites_Injured_Standing" 
$declaresequence "mechanic_AimMatrix_Elites_Walking" 
$declaresequence "mechanic_AimMatrix_Elites_Running" 
$declaresequence "mechanic_AimMatrix_Elites_CrouchWalking" 
$declaresequence "mechanic_AimMatrix_Elites_LimpWalking" 
$declaresequence "mechanic_AimMatrix_Elites_LimpRunning" 
$declaresequence "mechanic_AimMatrix_Elites_standing_calm" 
$declaresequence "mechanic_AimMatrix_gasCan_Standing" 
$declaresequence "mechanic_AimMatrix_gasCan_Crouching" 
$declaresequence "mechanic_AimMatrix_gasCan_Injured" 
$declaresequence "mechanic_AimMatrix_Pistol_Standing" 
$declaresequence "mechanic_AimMatrix_pistol_LimpWalking" 
$declaresequence "mechanic_AimMatrix_Pistol_CrouchWalking" 
$declaresequence "mechanic_AimMatrix_Pistol_Injured_Standing" 
$declaresequence "mechanic_AimMatrix_Pistol_LimpRunning" 
$declaresequence "mechanic_aimmatrix_pistol_running" 
$declaresequence "mechanic_aimmatrix_pistol_walking" 
$declaresequence "mechanic_AimMatrix_Pistol_Standing_Calm" 
$declaresequence "mechanic_aimmatrix_bat_injured_standing" 
$declaresequence "mechanic_aimmatrix_grenade_standing_ready" 
$declaresequence "mechanic_aimmatrix_Axe_injured_standing" 
$declaresequence "mechanic_aimmatrix_fry_pan_injured_standing" 
$declaresequence "mechanic_aimmatrix_pumpshotgun_standing" 
$declaresequence "mechanic_aimmatrix_axe_standing" 
$declaresequence "mechanic_aimmatrix_axe_crouching" 
$declaresequence "mechanic_aimmatrix_Shotgun_standing" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_zoom" 
$declaresequence "mechanic_aimmatrix_sniper_military_crouching" 
$declaresequence "mechanic_aimmatrix_sniper_military_crouching_zoom" 
$declaresequence "mechanic_aimmatrix_sniper_military_standing_calm" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_standing" 
$declaresequence "mechanic_aimmatrix_sniper_military_injured_standing_zoom" 
$declaresequence "coach_AimMatrix_Melee_Shove_Rifle_Standing" 
$declaresequence "NamVet_AimMatrix_Pistol_Standing_Calm_Checkpoint" 
$declaresequence "NamVet_AimMatrix_Shotgun_Standing" 
$declaresequence "NamVet_AimMatrix_Shotgun_CrouchWalking" 
$declaresequence "NamVet_AimMatrix_Grenade_Standing" 
$declaresequence "NamVet_AimMatrix_Grenade_Crouching" 
$declaresequence "NamVet_AimMatrix_Grenade_CrouchWalking" 
$declaresequence "NamVet_AimMatrix_Shoot_Grenade_Standing_Ready" 
$declaresequence "NamVet_AimMatrix_Shoot_Grenade_Standing" 
$declaresequence "NamVet_AimMatrix_Shoot_Grenade_Running" 
$declaresequence "NamVet_AimMatrix_Sniper_Standing" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Injured_Standing" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Standing" 
$declaresequence "NamVet_AimMatrix_Sniper_Crouching" 
$declaresequence "NamVet_AimMatrix_SniperZoomed_Crouching" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Standing" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Walking" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Running" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_CrouchWalking" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_LimpRunning" 
$declaresequence "NamVet_AimMatrix_Pickup_Rifle_Standing" 
$declaresequence "NamVet_AimMatrix_Melee_Sweep_Rifle_Standing" 
$declaresequence "NamVet_AimMatrix_Melee_Shove_Rifle_Standing" 
$declaresequence "NamVet_AimMatrix_Melee_Straight_Rifle_Standing" 
$declaresequence "NamVet_AimMatrix_Melee_Sweep_Rifle_Running" 
$declaresequence "NamVet_AimMatrix_Melee_Sweep_Rifle_Running_03" 
$declaresequence "NamVet_AimMatrix_o2_Standing" 
$declaresequence "NamVet_AimMatrix_o2_Crouching" 
$declaresequence "NamVet_AimMatrix_o2_Injured_Standing" 
$declaresequence "coach_AimMatrix_axe_Standing" 
$declaresequence "coach_AimMatrix_axe_Crouching" 
$declaresequence "coach_AimMatrix_Frying_Pan_Standing" 
$declaresequence "coach_AimMatrix_Frying_Pan_Crouching" 
$declaresequence "coach_AimMatrix_BAT_Standing" 
$declaresequence "coach_AimMatrix_BAT_Crouching" 
$declaresequence "coach_AimMatrix_BAT_Injured_Standing" 
$declaresequence "NamVet_AimMatrix_Frying_Pan_Standing_Calm" 
$declaresequence "mechanic_AimMatrix_Elites_Crouching" 
$declaresequence "mechanic_AimMatrix_Rifle_Crouching" 
$declaresequence "mechanic_AimMatrix_Pistol_Crouching" 
$declaresequence "NamVet_AimMatrix_Shotgun_Crouching" 
$declaresequence "NamVet_AimMatrix_PumpShotgun_Crouching" 
$declaresequence "NamVet_AimMatrix_Pistol_Incap" 
$declaresequence "NamVet_AimMatrix_Elites_Incap" 
$declaresequence "NamVet_AimMatrix_Ladder_Climb" 
$declaresequence "DummyAim" 
$declaresequence "NamVet_BodyLeans" 
$declaresequence "NamVet_AimMatrix_MiniGun" 
$declaresequence "Idle_Standing_Minigun" 
$declaresequence "Shoot_Standing_Minigun" 
$declaresequence "Shoot_Standing_PISTOL" 
$declaresequence "Shoot_Standing_ELITES_R" 
$declaresequence "Shoot_Standing_ELITES_L" 
$declaresequence "Shoot_Standing_RIFLE" 
$declaresequence "Shoot_Standing_XM1014" 
$declaresequence "Shoot_Standing_SMG" 
$declaresequence "Shoot_Standing_M3S90" 
$declaresequence "Shoot_Standing_PumpShotgun" 
$declaresequence "Gren_Running_Subtract" 
$declaresequence "Gren_Prep_Delta" 
$declaresequence "Gren_Throw_Delta" 
$declaresequence "Gren_Pull_Back_Delta" 
$declaresequence "Gren_Pull_Back_layer" 
$declaresequence "Shoot_Standing_Grenade1" 
$declaresequence "Shoot_Standing_Grenade2" 
$declaresequence "Shoot_Running_Grenade1" 
$declaresequence "Shoot_Running_Grenade2" 
$declaresequence "gasCan_Running_Subtract" 
$declaresequence "gasCan_Prep_Delta" 
$declaresequence "gasCan_Throw_Delta" 
$declaresequence "gascan_pull_back_delta" 
$declaresequence "gasCan_pull_back_layer" 
$declaresequence "shoot_standing_gascan1" 
$declaresequence "shoot_standing_gascan2" 
$declaresequence "shoot_running_gascan1" 
$declaresequence "shoot_running_gascan2" 
$declaresequence "idle_gasCan_ready" 
$declaresequence "o2_Running_Subtract" 
$declaresequence "o2_Prep_Delta" 
$declaresequence "o2_Throw_Delta" 
$declaresequence "o2_pull_back_delta" 
$declaresequence "o2_pull_back_layer" 
$declaresequence "shoot_standing_o21" 
$declaresequence "shoot_standing_o22" 
$declaresequence "shoot_running_o21" 
$declaresequence "shoot_running_o22" 
$declaresequence "idle_o2_ready" 
$declaresequence "NamVet_Shoot_Grenade_Standing_layer" 
$declaresequence "NamVet_Shoot_Grenade_Standing_arms" 
$declaresequence "Idle_Standing_Grenade_Ready" 
$declaresequence "Idle_Crouching_Grenade_Ready" 
$declaresequence "Idle_Injured_Grenade_Ready" 
$declaresequence "Walk_Grenade_Ready" 
$declaresequence "CrouchWalk_Grenade_Ready" 
$declaresequence "Run_Grenade_Ready" 
$declaresequence "LimpWalk_Grenade_Ready" 
$declaresequence "LimpRun_Grenade_Ready" 
$declaresequence "Walk_GasCan_Ready" 
$declaresequence "CrouchWalk_GasCan_Ready" 
$declaresequence "run_GasCan_Ready" 
$declaresequence "Walk_O2_Ready" 
$declaresequence "CrouchWalk_O2_Ready" 
$declaresequence "run_O2_Ready" 
$declaresequence "pour_gascan" 
$declaresequence "Melee_Sweep_Standing_Rifle_layer" 
$declaresequence "Melee_Sweep_Standing_Rifle" 
$declaresequence "Melee_Sweep_Running_Rifle_subtract" 
$declaresequence "Melee_Sweep_Running_Rifle_Delta" 
$declaresequence "Melee_Sweep_Running_Rifle_layer" 
$declaresequence "Melee_Sweep_Running_Rifle" 
$declaresequence "Melee_Straight_Standing_Rifle_layer" 
$declaresequence "Melee_Straight_Standing_Rifle" 
$declaresequence "Melee_Straight_Running_Rifle_subtract" 
$declaresequence "Melee_Straight_Running_Rifle_Delta" 
$declaresequence "Melee_Straight_Running_Rifle_layer" 
$declaresequence "Melee_Straight_Running_Rifle" 
$declaresequence "Melee_Shove_Standing_Rifle_layer" 
$declaresequence "Melee_Shove_Standing_Rifle" 
$declaresequence "Melee_Shove_Running_Rifle_subtract" 
$declaresequence "Melee_Shove_Running_Rifle_Delta" 
$declaresequence "Melee_Shove_Running_Rifle_layer" 
$declaresequence "Melee_Shove_Running_Rifle" 
$declaresequence "melee_sweep_gascan" 
$declaresequence "melee_sweep_o2" 
$declaresequence "Melee_Stomp_Standing_Rifle" 
$declaresequence "Melee_Stomp_Walking_Rifle" 
$declaresequence "Melee_Sweep_Standing_Rifle_02_layer" 
$declaresequence "Melee_Sweep_Standing_Rifle_02" 
$declaresequence "Melee_Sweep_Running_Rifle_02_subtract" 
$declaresequence "Melee_Sweep_Running_Rifle_02_Delta" 
$declaresequence "Melee_Sweep_Running_Rifle_02_layer" 
$declaresequence "Melee_Sweep_Running_Rifle_02" 
$declaresequence "Melee_Sweep_Standing_Rifle_03_layer" 
$declaresequence "Melee_Sweep_Standing_Rifle_03" 
$declaresequence "Melee_Sweep_Running_Rifle_03_subtract" 
$declaresequence "Melee_Sweep_Running_Rifle_03_Delta" 
$declaresequence "Melee_Sweep_Running_Rifle_03_layer" 
$declaresequence "Melee_Sweep_Running_Rifle_03" 
$declaresequence "Reload_Standing_grenade_launcher_layer" 
$declaresequence "Reload_Standing_grendade_launcher" 
$declaresequence "Reload_Standing_Sniper_layer" 
$declaresequence "Reload_Standing_Sniper" 
$declaresequence "Reload_Standing_SMG_layer" 
$declaresequence "Reload_Standing_SMG" 
$declaresequence "Reload_Standing_Pistol_layer" 
$declaresequence "Reload_Standing_Pistol" 
$declaresequence "Reload_Standing_Rifle_layer" 
$declaresequence "Reload_Standing_Rifle" 
$declaresequence "Reload_Standing_Elites_layer" 
$declaresequence "Reload_Standing_Elites" 
$declaresequence "ShotgunReloadAim" 
$declaresequence "PumpShotgunReloadAim" 
$declaresequence "Reload_Standing_Shotgun_start" 
$declaresequence "Reload_Standing_Shotgun_loop1" 
$declaresequence "Reload_Standing_Shotgun_loop2" 
$declaresequence "Reload_Standing_Shotgun_loop3" 
$declaresequence "Reload_Standing_Shotgun_end" 
$declaresequence "Reload_Standing_PumpShotgun_start" 
$declaresequence "Reload_Standing_PumpShotgun_loop1" 
$declaresequence "Reload_Standing_PumpShotgun_loop2" 
$declaresequence "Reload_Standing_PumpShotgun_loop3" 
$declaresequence "Reload_Standing_PumpShotgun_end" 
$declaresequence "Fidget_Scratch_Face_Delta" 
$declaresequence "Fidget_Scratch_Face_layer" 
$declaresequence "Fidget_Scratch_Face" 
$declaresequence "Fidget_Scratch_Nose_Delta" 
$declaresequence "Fidget_Scratch_Nose_layer" 
$declaresequence "Fidget_Scratch_Nose" 
$declaresequence "Fidget_Scratch_Head_Delta" 
$declaresequence "Fidget_Scratch_Head_layer" 
$declaresequence "Fidget_Scratch_Head" 
$declaresequence "Fidget_Wipe_Face_Delta" 
$declaresequence "Fidget_Wipe_Face_layer" 
$declaresequence "Fidget_Wipe_Face" 
$declaresequence "Fidget_Wipe_Hand_Delta" 
$declaresequence "Fidget_Wipe_Hand_layer" 
$declaresequence "Fidget_Wipe_Hand" 
$declaresequence "Fidget_Stretch_Neck" 
$declaresequence "Fidget_Stretch_Back" 
$declaresequence "Fidget_Roll_Shoulders" 
$declaresequence "Pickup_Standing_M4_subtract" 
$declaresequence "Pickup_Standing_M4_delta" 
$declaresequence "Pickup_Standing_M4_layer" 
$declaresequence "Pickup_Standing_M4" 
$declaresequence "Unholster_Standing_Pistol_layer" 
$declaresequence "Unholster_Standing_Pistol" 
$declaresequence "Unholster_Standing_Elites_layer" 
$declaresequence "Unholster_Standing_Elites" 
$declaresequence "Unholster_Standing_Rifle_layer" 
$declaresequence "Unholster_Standing_Rifle" 
$declaresequence "Unholster_Standing_Shotgun_layer" 
$declaresequence "Unholster_Standing_Shotgun" 
$declaresequence "Unholster_Standing_Gren_layer" 
$declaresequence "Unholster_Standing_Gren" 
$declaresequence "Idle_Rescue_01c" 
$declaresequence "Heal_Self_Standing_06" 
$declaresequence "Heal_Self_Crouching" 
$declaresequence "Heal_Incap_Standing_02" 
$declaresequence "Heal_Incap_Standing_03" 
$declaresequence "Heal_Incap_Crouching" 
$declaresequence "Heal_Incap_Above_Standing" 
$declaresequence "Heal_Incap_Above_Crouching" 
$declaresequence "Heal_Friend_Standing" 
$declaresequence "Heal_Friend_Crouching" 
$declaresequence "Pills_Swallow_layer" 
$declaresequence "Pills_Swallow" 
$declaresequence "Jump_Rifle_01" 
$declaresequence "Jump_Rifle_02" 
$declaresequence "Jump_Shotgun_01" 
$declaresequence "Jump_Shotgun_02" 
$declaresequence "jump_axe_layer" 
$declaresequence "Jump_axe_01" 
$declaresequence "jump_Frying_Pan_layer" 
$declaresequence "Jump_Frying_Pan_01" 
$declaresequence "jump_bat_layer" 
$declaresequence "Jump_bat_01" 
$declaresequence "jump_gas_layer" 
$declaresequence "jump_gas_gesture" 
$declaresequence "jump_gas_gesture_aim" 
$declaresequence "Jump_GasCan_01" 
$declaresequence "Jump_GasCan_02" 
$declaresequence "jump_o2_layer" 
$declaresequence "jump_o2_gesture" 
$declaresequence "jump_o2_gesture_aim" 
$declaresequence "Jump_o2_01" 
$declaresequence "Jump_o2_02" 
$declaresequence "Jump_Smg_01" 
$declaresequence "Jump_Smg_02" 
$declaresequence "Jump_Pistol_01" 
$declaresequence "Jump_Pistol_02" 
$declaresequence "Jump_DualPistols_01" 
$declaresequence "Jump_DualPistols_02" 
$declaresequence "Jump_Item_01" 
$declaresequence "Jump_Item_02" 
$declaresequence "Jump_Land_gesture" 
$declaresequence "Fall" 
$declaresequence "Land_Injured" 
$declaresequence "Ladder_Idlenoise" 
$declaresequence "Ladder_Ascend" 
$declaresequence "Ladder_Descend" 
$declaresequence "Pulled_Running_Rifle" 
$declaresequence "IncapIdlenoise" 
$declaresequence "Death" 
$declaresequence "Idle_Incap" 
$declaresequence "Collapse_to_Incap" 
$declaresequence "Idle_Incap_Pistol" 
$declaresequence "Idle_Incap_Elites" 
$declaresequence "GetUpFrom_Incap" 
$declaresequence "GetUpFrom_Incap_04" 
$declaresequence "GetUpFrom_Incap_05" 
$declaresequence "GetUpFrom_Incap_Crouching_01" 
$declaresequence "Collapse_to_Incap_Pounced" 
$declaresequence "Idle_Incap_Pounced" 
$declaresequence "GetUpFrom_Pounced" 
$declaresequence "Collapse_to_Incap_Tongue_germany" 
$declaresequence "Idle_Incap_Hanging_SmokerChoke_germany" 
$declaresequence "Idle_Fall_From_Tongue_germany" 
$declaresequence "Idle_Incap_Standing_SmokerChoke_germany" 
$declaresequence "Idle_Tongued_choking_ground" 
$declaresequence "Idle_Tongued_Dragging_Ground" 
$declaresequence "GetUpFrom_TankRock" 
$declaresequence "Hit_by_TankPunch" 
$declaresequence "Idle_Fall_From_TankPunch" 
$declaresequence "GetUpFrom_TankPunch" 
$declaresequence "incap_crawl" 
$declaresequence "incap_drag_front" 
$declaresequence "incap_drag_back" 
$declaresequence "incap_drag_left" 
$declaresequence "incap_drag_right" 
$declaresequence "drag" 
$declaresequence "Idle_Incap_Hanging1" 
$declaresequence "Idle_Incap_Hanging2" 
$declaresequence "Idle_Incap_Hanging3" 
$declaresequence "Collapse_to_Hanging" 
$declaresequence "GetUpFrom_Ledge" 
$declaresequence "GetUpFrom_Ledge_Crouching" 
$declaresequence "Idle_Falling" 
$declaresequence "Death_10ab" 
$declaresequence "deathpose_front" 
$declaresequence "deathpose_back" 
$declaresequence "deathpose_right" 
$declaresequence "deathpose_left" 
$declaresequence "Flinch_01" 
$declaresequence "Flinch_02" 
$declaresequence "Flinch_03" 
$declaresequence "Flinch_Ledge_01" 
$declaresequence "Flinch_Ledge_02" 
$declaresequence "Flinch_Ledge_03" 
$declaresequence "c2m1_intro_mechanic" 
$declaresequence "c5m1_intro_mechanic" 
$declaresequence "c4m1_intro_mechanic" 
$declaresequence "c1m1_intro_mechanic" 
$declaresequence "c6m1_intro_mechanic" 
$declaresequence "Idle_Fall_From_charger" 
$declaresequence "Charger_pounded" 
$declaresequence "Charger_pounded_down" 
$declaresequence "Charger_pounded_north" 
$declaresequence "Charger_pounded_up" 
$declaresequence "Charger_pounded_incap" 
$declaresequence "GetUpFrom_Charger" 
$declaresequence "IncapFrom_Charger" 
$declaresequence "Hit_by_Charger" 
$declaresequence "Charger_Carried" 
$declaresequence "Charger_Slammed_Wall" 
$declaresequence "Charger_Slammed_Ground" 
$declaresequence "survivor_ridden_upper" 
$declaresequence "survivor_ridden_lower_walk" 
$declaresequence "coach_adrenaline_use" 
$declaresequence "Defibrillate_Incap_Standing" 
$declaresequence "Defibrillate_Incap_Crouching" 
$declaresequence "Die_Standing" 
$declaresequence "Die_Incap" 
$declaresequence "Defib_Revive" 
$declaresequence "Defib_jolt" 
$declaresequence "coach_AimMatrix_chainsaw_Standing_layer" 
$declaresequence "coach_AimMatrix_chainsaw_Standing_arms" 
$declaresequence "Idle_Standing_chainsaw" 
$declaresequence "Idle_Crouching_chainsaw" 
$declaresequence "coach_AimMatrix_chainsaw_Standing_Calm_layer" 
$declaresequence "coach_AimMatrix_chainsaw_Standing_Calm_arms" 
$declaresequence "Idle_Calm_chainsaw" 
$declaresequence "coach_AimMatrix_chainsaw_Injured_Standing_layer" 
$declaresequence "coach_AimMatrix_chainsaw_Injured_Standing_arms" 
$declaresequence "Idle_Injured_chainsaw" 
$declaresequence "CrouchWalkN_chainsaw_layer" 
$declaresequence "CrouchWalkN_chainsaw_arms" 
$declaresequence "CrouchWalk_chainsaw" 
$declaresequence "WalkN_chainsaw_layer" 
$declaresequence "WalkN_chainsaw_arms" 
$declaresequence "Walk_chainsaw" 
$declaresequence "RunN_chainsaw_layer" 
$declaresequence "RunN_chainsaw_arms" 
$declaresequence "Run_chainsaw" 
$declaresequence "LimpWalk_CHAINSAW" 
$declaresequence "LimpRun_chainsaw" 
$declaresequence "coach_AimMatrix_chainsaw_Standing" 
$declaresequence "coach_AimMatrix_chainsaw_Crouching" 
$declaresequence "coach_AimMatrix_chainsaw_Injured_Standing" 
$declaresequence "Idle_Attack_Chainsaw" 
$declaresequence "jump_chainsaw_layer" 
$declaresequence "Jump_chainsaw_01" 
$declaresequence "chainsaw_startup" 
$declaresequence "chainsaw_rev" 
$declaresequence "chainsaw_attack" 
$declaresequence "Idle_Standing_guitar" 
$declaresequence "Idle_Crouching_guitar" 
$declaresequence "Idle_Calm_Guitar" 
$declaresequence "idle_injured_guitar" 
$declaresequence "WalkN_guitar_layer" 
$declaresequence "WalkN_guitar_arms" 
$declaresequence "Walk_guitar" 
$declaresequence "CrouchWalkN_guitar_layer" 
$declaresequence "CrouchWalkN_guitar_arms" 
$declaresequence "CrouchWalk_guitar" 
$declaresequence "RunN_GUITAR_layer" 
$declaresequence "RunN_GUITAR_arms" 
$declaresequence "Run_GUITAR" 
$declaresequence "LimpWalk_GUITAR" 
$declaresequence "LimpRun_GUITAR" 
$declaresequence "coach_AimMatrix_GUITAR_Standing" 
$declaresequence "coach_AimMatrix_GUITAR_Crouching" 
$declaresequence "coach_AimMatrix_GUITAR_Injured_Standing" 
$declaresequence "jump_GUITAR_layer" 
$declaresequence "Jump_GUITAR_01" 
$declaresequence "idle_standing_gnome" 
$declaresequence "idle_crouching_gnome" 
$declaresequence "idle_calm_gnome" 
$declaresequence "Idle_Injured_gnome" 
$declaresequence "CrouchWalkN_gnome_layer" 
$declaresequence "CrouchWalkN_gnome_arms" 
$declaresequence "CrouchWalk_gnome" 
$declaresequence "WalkN_gnome_layer" 
$declaresequence "WalkN_gnome_arms" 
$declaresequence "Walk_gnome" 
$declaresequence "RunN_gnome_layer" 
$declaresequence "RunN_gnome_arms" 
$declaresequence "Run_gnome" 
$declaresequence "CalmWalkN_gnome_layer" 
$declaresequence "CalmWalkN_gnome_arms" 
$declaresequence "CalmWalk_gnome" 
$declaresequence "CalmRunN_gnome_layer" 
$declaresequence "CalmRunN_gnome_arms" 
$declaresequence "CalmRun_gnome" 
$declaresequence "LimpWalk_gnome" 
$declaresequence "LimpRun_gnome" 
$declaresequence "Coach_AimMatrix_gnome_Standing" 
$declaresequence "Coach_AimMatrix_gnome_Crouching" 
$declaresequence "Coach_AimMatrix_gnome_Injured" 
$declaresequence "jump_gnome_layer" 
$declaresequence "jump_gnome_gesture" 
$declaresequence "jump_gnome_gesture_aim" 
$declaresequence "Jump_gnome_01" 
$declaresequence "Jump_gnome_02" 
$declaresequence "axe_swing_ne_w_layer" 
$declaresequence "axe_swing_ne_w_idle" 
$declaresequence "axe_swing_strong_layer" 
$declaresequence "axe_swing_layer_2" 
$declaresequence "axe_secondary_attack" 
$declaresequence "AXE_primary_attack_reverse" 
$declaresequence "AXE_primary_attack_reverse_idle" 
$declaresequence "Frying_Pan_swing_N_S_layer" 
$declaresequence "Frying_Pan_swing_N_S_idle" 
$declaresequence "Frying_Pan_secondary_attack" 
$declaresequence "Frying_Pan_strong_attack" 
$declaresequence "Frying_Pan_strong_attack_idle" 
$declaresequence "Frying_Pan_swing_NE_SW_layer" 
$declaresequence "Frying_Pan_swing_NE_SW_idle" 
$declaresequence "bat_swing_ne_w_layer" 
$declaresequence "bat_swing_ne_w_idle" 
$declaresequence "bat_swing_w2e_layer" 
$declaresequence "bat_swing_w2e_idle" 
$declaresequence "bat_secondary_attack" 
$declaresequence "guitar_primary_attack_LAYER" 
$declaresequence "guitar_primary_attack" 
$declaresequence "guitar_primary_attack02_LAYER" 
$declaresequence "guitar_primary_attack02" 
$declaresequence "guitar_secondary_attack_LAYER" 
$declaresequence "guitar_secondary_attack" 
$declaresequence "use_ammopack" 
$declaresequence "crouch_use_ammopack" 
$declaresequence "melee_sweep_gnome" 
$declaresequence "melee_sweep_chainsaw" 
$declaresequence "use_cola" 
$declaresequence "Coach_AimMatrix_FirstAidKit_Standing" 
$declaresequence "melee_sweep_FirstAidKit" 
$declaresequence "melee_sweep_cola" 
$declaresequence "melee_sweep_defibrillator" 
$declaresequence "melee_sweep_ammopack" 
$declaresequence "katana_swing_e2w_layer" 
$declaresequence "katana_swing_e2w_idle" 
$declaresequence "katana_swing_w2e_layer" 
$declaresequence "katana_swing_w2e_idle" 
$declaresequence "Shoved_Backward" 
$declaresequence "Shoved_Forward" 
$declaresequence "Shoved_Rightward" 
$declaresequence "Shoved_Leftward" 
$declaresequence "Shoved_Backward_Melee" 
$declaresequence "Shoved_Forward_Melee" 
$declaresequence "Shoved_Rightward_Melee" 
$declaresequence "Shoved_Leftward_Melee" 
$declaresequence "Shoved_Backward_bat" 
$declaresequence "Shoved_Forward_bat" 
$declaresequence "Shoved_Rightward_bat" 
$declaresequence "Shoved_Leftward_bat" 
$declaresequence "Shoved_Backward_chainsaw" 
$declaresequence "Shoved_Forward_chainsaw" 
$declaresequence "Shoved_Rightward_chainsaw" 
$declaresequence "Shoved_Leftward_chainsaw" 
$declaresequence "namvet_gesture_overhereinDelta" 
$declaresequence "namvet_gesture_overhereinFrameArms" 
$declaresequence "namvet_gesture_overhereinFrameSpine" 
$declaresequence "namvet_gesture_overhereCoreDelta" 
$declaresequence "namvet_gesture_overhereOutFrameArms" 
$declaresequence "namvet_gesture_overhereOutFrameSpine" 
$declaresequence "namvet_gesture_overhereoutDelta" 
$declaresequence "namvet_gesture_overhere" 
$declaresequence "namvet_gesture_pointLeftinDelta" 
$declaresequence "namvet_gesture_pointLeftinFrameArms" 
$declaresequence "namvet_gesture_pointLeftinFrameSpine" 
$declaresequence "namvet_gesture_pointLeftCoreDelta" 
$declaresequence "namvet_gesture_pointLeftOutFrameArms" 
$declaresequence "namvet_gesture_pointLeftOutFrameSpine" 
$declaresequence "namvet_gesture_pointLeftoutDelta" 
$declaresequence "namvet_gesture_pointLeft" 
$declaresequence "namvet_gesture_pointLeft_quickinDelta" 
$declaresequence "namvet_gesture_pointLeft_quickinFrameArms" 
$declaresequence "namvet_gesture_pointLeft_quickinFrameSpine" 
$declaresequence "namvet_gesture_pointLeft_quickCoreDelta" 
$declaresequence "namvet_gesture_pointLeft_quickOutFrameArms" 
$declaresequence "namvet_gesture_pointLeft_quickOutFrameSpine" 
$declaresequence "namvet_gesture_pointLeft_quickoutDelta" 
$declaresequence "namvet_gesture_pointLeft_quick" 
$declaresequence "namVet_head_no" 
$declaresequence "namvet_gesture_head_twistLeftdefault" 
$declaresequence "namvet_gesture_head_twistLeftapexDelta" 
$declaresequence "namvet_gesture_head_twistLeftloopDelta" 
$declaresequence "namvet_gesture_head_twistLeft" 
$declaresequence "namvet_gesture_head_downdefault" 
$declaresequence "namvet_gesture_head_downapexDelta" 
$declaresequence "namvet_gesture_head_downloopDelta" 
$declaresequence "namvet_gesture_head_down" 
$declaresequence "namvet_gesture_head_nod" 
$declaresequence "namvet_gesture_head_yes" 
$declaresequence "namvet_gesture_gogoinDelta" 
$declaresequence "namvet_gesture_gogoinFrameArms" 
$declaresequence "namvet_gesture_gogoinFrameSpine" 
$declaresequence "namvet_gesture_gogoCoreDelta" 
$declaresequence "namvet_gesture_gogoOutFrameArms" 
$declaresequence "namvet_gesture_gogoOutFrameSpine" 
$declaresequence "namvet_gesture_gogooutDelta" 
$declaresequence "namvet_gesture_gogo" 
$declaresequence "namvet_gesture_waveinDelta" 
$declaresequence "namvet_gesture_waveinFrameArms" 
$declaresequence "namvet_gesture_waveinFrameSpine" 
$declaresequence "namvet_gesture_waveCoreDelta" 
$declaresequence "namvet_gesture_waveOutFrameArms" 
$declaresequence "namvet_gesture_waveOutFrameSpine" 
$declaresequence "namvet_gesture_waveoutDelta" 
$declaresequence "namvet_gesture_wave" 
$declaresequence "namvet_gesture_coughinDelta" 
$declaresequence "namvet_gesture_coughinFrameArms" 
$declaresequence "namvet_gesture_coughinFrameSpine" 
$declaresequence "namvet_gesture_coughCoreDelta" 
$declaresequence "namvet_gesture_coughOutFrameArms" 
$declaresequence "namvet_gesture_coughOutFrameSpine" 
$declaresequence "namvet_gesture_coughoutDelta" 
$declaresequence "namvet_gesture_cough" 
$declaresequence "namvet_gesture_cough1inDelta" 
$declaresequence "namvet_gesture_cough1inFrameArms" 
$declaresequence "namvet_gesture_cough1inFrameSpine" 
$declaresequence "namvet_gesture_cough1CoreDelta" 
$declaresequence "namvet_gesture_cough1OutFrameArms" 
$declaresequence "namvet_gesture_cough1OutFrameSpine" 
$declaresequence "namvet_gesture_cough1outDelta" 
$declaresequence "namvet_gesture_cough1" 
$declaresequence "namvet_gesture_cough2inDelta" 
$declaresequence "namvet_gesture_cough2inFrameArms" 
$declaresequence "namvet_gesture_cough2inFrameSpine" 
$declaresequence "namvet_gesture_cough2CoreDelta" 
$declaresequence "namvet_gesture_cough2OutFrameArms" 
$declaresequence "namvet_gesture_cough2OutFrameSpine" 
$declaresequence "namvet_gesture_cough2outDelta" 
$declaresequence "namvet_gesture_cough2" 
$declaresequence "namvet_gesture_cough3inDelta" 
$declaresequence "namvet_gesture_cough3inFrameArms" 
$declaresequence "namvet_gesture_cough3inFrameSpine" 
$declaresequence "namvet_gesture_cough3CoreDelta" 
$declaresequence "namvet_gesture_cough3OutFrameArms" 
$declaresequence "namvet_gesture_cough3OutFrameSpine" 
$declaresequence "namvet_gesture_cough3outDelta" 
$declaresequence "namvet_gesture_cough3" 
$declaresequence "namvet_gesture_vomit01inDelta" 
$declaresequence "namvet_gesture_vomit01inFrameArms" 
$declaresequence "namvet_gesture_vomit01inFrameSpine" 
$declaresequence "namvet_gesture_vomit01CoreDelta" 
$declaresequence "namvet_gesture_vomit01OutFrameArms" 
$declaresequence "namvet_gesture_vomit01OutFrameSpine" 
$declaresequence "namvet_gesture_vomit01outDelta" 
$declaresequence "namvet_gesture_vomit01" 
$declaresequence "g_Idle_Intro_CalminDelta" 
$declaresequence "g_Idle_Intro_CalminFrameArms" 
$declaresequence "g_Idle_Intro_CalminFrameSpine" 
$declaresequence "g_Idle_Intro_CalmCoreDelta" 
$declaresequence "g_Idle_Intro_CalmOutFrameArms" 
$declaresequence "g_Idle_Intro_CalmOutFrameSpine" 
$declaresequence "g_Idle_Intro_CalmoutDelta" 
$declaresequence "g_Idle_Intro_Calm" 
$declaresequence "g_Namvet_Intro_WaveinDelta" 
$declaresequence "g_Namvet_Intro_WaveinFrameArms" 
$declaresequence "g_Namvet_Intro_WaveinFrameSpine" 
$declaresequence "g_Namvet_Intro_WaveCoreDelta" 
$declaresequence "g_Namvet_Intro_WaveOutFrameArms" 
$declaresequence "g_Namvet_Intro_WaveOutFrameSpine" 
$declaresequence "g_Namvet_Intro_WaveoutDelta" 
$declaresequence "g_Namvet_Intro_Wave" 

$sequence proportions a_proportions predelta autoplay hidden 

$includemodel "survivors/anim_mechanic.mdl" 
$includemodel "survivors/gestures_mechanic.mdl" 

$collisionjoints "Physics.smd" 
{
	$mass 48 
	$inertia 12 
	$damping 0.8 
	$rotdamping 4 
	$rootbone "ValveBiped.Bip01_Pelvis" 

	$jointrotdamping "ValveBiped.Bip01_Pelvis" 3 
	$jointconstrain "ValveBiped.Bip01_Pelvis" x limit 0 0 0 
	$jointconstrain "ValveBiped.Bip01_Pelvis" y limit 0 0 0 
	$jointconstrain "ValveBiped.Bip01_Pelvis" z limit 0 0 0 

	$jointmassbias "ValveBiped.Bip01_Spine1" 8 
	$jointrotdamping "ValveBiped.Bip01_Spine1" 5 
	$jointconstrain "ValveBiped.Bip01_Spine1" x limit -10 10 0 
	$jointconstrain "ValveBiped.Bip01_Spine1" y limit -16 16 0 
	$jointconstrain "ValveBiped.Bip01_Spine1" z limit -19 19 0 

	$jointmassbias "ValveBiped.Bip01_Spine4" 9 
	$jointrotdamping "ValveBiped.Bip01_Spine4" 5 
	$jointconstrain "ValveBiped.Bip01_Spine4" x limit -10 10 0 
	$jointconstrain "ValveBiped.Bip01_Spine4" y limit -10 10 0 
	$jointconstrain "ValveBiped.Bip01_Spine4" z limit -20 20 0 

	$jointmassbias "ValveBiped.Bip01_R_Clavicle" 4 
	$jointrotdamping "ValveBiped.Bip01_R_Clavicle" 6 
	$jointconstrain "ValveBiped.Bip01_R_Clavicle" x limit -10 10 0 
	$jointconstrain "ValveBiped.Bip01_R_Clavicle" y limit -5 5 0 
	$jointconstrain "ValveBiped.Bip01_R_Clavicle" z limit 0 15 0 

	$jointmassbias "ValveBiped.Bip01_R_UpperArm" 5 
	$jointconstrain "ValveBiped.Bip01_R_UpperArm" x limit -15 20 0 
	$jointconstrain "ValveBiped.Bip01_R_UpperArm" y limit -40 32 0 
	$jointconstrain "ValveBiped.Bip01_R_UpperArm" z limit -80 25 0 

	$jointmassbias "ValveBiped.Bip01_L_Clavicle" 4 
	$jointrotdamping "ValveBiped.Bip01_L_Clavicle" 6 
	$jointconstrain "ValveBiped.Bip01_L_Clavicle" x limit -10 10 0 
	$jointconstrain "ValveBiped.Bip01_L_Clavicle" y limit -5 5 0 
	$jointconstrain "ValveBiped.Bip01_L_Clavicle" z limit 0 15 0 

	$jointmassbias "ValveBiped.Bip01_L_UpperArm" 5 
	$jointconstrain "ValveBiped.Bip01_L_UpperArm" x limit -15 20 0 
	$jointconstrain "ValveBiped.Bip01_L_UpperArm" y limit -40 32 0 
	$jointconstrain "ValveBiped.Bip01_L_UpperArm" z limit -80 25 0 

	$jointmassbias "ValveBiped.Bip01_L_Forearm" 4 
	$jointrotdamping "ValveBiped.Bip01_L_Forearm" 4 
	$jointconstrain "ValveBiped.Bip01_L_Forearm" x limit -40 15 0 
	$jointconstrain "ValveBiped.Bip01_L_Forearm" y limit 0 0 0 
	$jointconstrain "ValveBiped.Bip01_L_Forearm" z limit -120 10 0 

	$jointrotdamping "ValveBiped.Bip01_L_Hand" 1 
	$jointconstrain "ValveBiped.Bip01_L_Hand" x limit -25 25 0 
	$jointconstrain "ValveBiped.Bip01_L_Hand" y limit -35 35 0 
	$jointconstrain "ValveBiped.Bip01_L_Hand" z limit -50 50 0 

	$jointmassbias "ValveBiped.Bip01_R_Forearm" 4 
	$jointrotdamping "ValveBiped.Bip01_R_Forearm" 4 
	$jointconstrain "ValveBiped.Bip01_R_Forearm" x limit -40 15 0 
	$jointconstrain "ValveBiped.Bip01_R_Forearm" y limit 0 0 0 
	$jointconstrain "ValveBiped.Bip01_R_Forearm" z limit -120 10 0 

	$jointrotdamping "ValveBiped.Bip01_R_Hand" 1 
	$jointconstrain "ValveBiped.Bip01_R_Hand" x limit -25 25 0 
	$jointconstrain "ValveBiped.Bip01_R_Hand" y limit -35 35 0 
	$jointconstrain "ValveBiped.Bip01_R_Hand" z limit -50 50 0 

	$jointmassbias "ValveBiped.Bip01_Head1" 4 
	$jointrotdamping "ValveBiped.Bip01_Head1" 3 
	$jointconstrain "ValveBiped.Bip01_Head1" x limit -50 50 0 
	$jointconstrain "ValveBiped.Bip01_Head1" y limit -20 20 0 
	$jointconstrain "ValveBiped.Bip01_Head1" z limit -26 30 0 

	$jointmassbias "ValveBiped.Bip01_R_Thigh" 7 
	$jointrotdamping "ValveBiped.Bip01_R_Thigh" 7 
	$jointconstrain "ValveBiped.Bip01_R_Thigh" x limit -30 30 0 
	$jointconstrain "ValveBiped.Bip01_R_Thigh" y limit -60 30 0 
	$jointconstrain "ValveBiped.Bip01_R_Thigh" z limit -100 30 0 

	$jointmassbias "ValveBiped.Bip01_R_Calf" 4 
	$jointrotdamping "ValveBiped.Bip01_R_Calf" 5 
	$jointconstrain "ValveBiped.Bip01_R_Calf" x limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_R_Calf" y limit -5 5 0 
	$jointconstrain "ValveBiped.Bip01_R_Calf" z limit -10 125 0 

	$jointrotdamping "ValveBiped.Bip01_R_Foot" 9 
	$jointconstrain "ValveBiped.Bip01_R_Foot" x limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_R_Foot" y limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_R_Foot" z limit -18 25 0 

	$jointmassbias "ValveBiped.Bip01_L_Thigh" 7 
	$jointrotdamping "ValveBiped.Bip01_L_Thigh" 7 
	$jointconstrain "ValveBiped.Bip01_L_Thigh" x limit -30 30 0 
	$jointconstrain "ValveBiped.Bip01_L_Thigh" y limit -30 60 0 
	$jointconstrain "ValveBiped.Bip01_L_Thigh" z limit -100 30 0 

	$jointmassbias "ValveBiped.Bip01_L_Calf" 4 
	$jointrotdamping "ValveBiped.Bip01_L_Calf" 5 
	$jointconstrain "ValveBiped.Bip01_L_Calf" x limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_L_Calf" y limit -5 5 0 
	$jointconstrain "ValveBiped.Bip01_L_Calf" z limit -10 125 0 

	$jointrotdamping "ValveBiped.Bip01_L_Foot" 9 
	$jointconstrain "ValveBiped.Bip01_L_Foot" x limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_L_Foot" y limit -15 15 0 
	$jointconstrain "ValveBiped.Bip01_L_Foot" z limit -18 25 0 

}

$collisiontext
{
	animatedfriction
	{
		animfrictionmin		"80.000000"
		animfrictionmax		"600.000000"
		animfrictiontimein		"0.150000"
		animfrictiontimeout		"0.250000"
		animfrictiontimehold		"1.750000"
	}
	editparams
	{
		rootname		"valvebiped.bip01_pelvis"
		totalmass		"50.000000"
	}
}
