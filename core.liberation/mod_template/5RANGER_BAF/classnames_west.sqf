// *** FRIENDLIES ***
GRLIB_west_modder = "Cathode";

// Default classname: scripts\shared\default_classnames.sqf
// Advanced definition: scripts\shared\classnames.sqf

huron_typename = "UK3CB_BAF_Chinook_HC2";
FOB_typename = "Land_Cargo_HQ_V1_F";
Respawn_truck_typename = "UK3CB_BAF_LandRover_Amb_FFR_Green_A";  //"rhsusf_m113_usarmy_medical"
//FOB_box_typename = "B_Slingload_01_Cargo_F";
FOB_truck_typename = "rhsusf_M1078A1P2_B_WD_CP_fmtv_usarmy";
ammo_truck_typename = "rhsusf_M977A4_AMMO_BKIT_usarmy_wd";
repair_truck_typename = "rhsusf_M977A4_REPAIR_BKIT_usarmy_wd";
fuel_truck_typename = "rhsusf_M978A4_BKIT_usarmy_wd";
pilot_classname = "rhsusf_army_ucp_helipilot";
crewman_classname = "rhsusf_army_ucp_crewman";
basic_weapon_typename = "Box_Syndicate_Ammo_F";

chimera_vehicle_overide = [
  ["B_Heli_Light_01_F", "RHS_MELB_MH6M"],
  ["B_Heli_Transport_01_F", "UK3CB_BAF_Wildcat_HMA2_TRN_8A"]
];

// [CLASSNAME, MANPOWER, AMMO, FUEL, RANK]
infantry_units_west = [
	["Alsatian_Random_F",0,0,0,GRLIB_perm_max],
	["Fin_random_F",0,0,0,0],
	["rhsusf_army_ucp_rifleman",1,0,0,0],
	["rhsusf_army_ucp_medic",1,0,0,0],
	["rhsusf_army_ucp_engineer",1,0,0,0],
	["rhsusf_army_ucp_grenadier",1,0,0,0],
	["rhsusf_army_ucp_marksman",1,0,0,0],
	["rhsusf_army_ucp_maaws",1,0,0,0],
	["rhsusf_army_ucp_machinegunner",1,0,0,0],
	["rhsusf_army_ucp_sniper",1,0,0,0],
	["rhsusf_army_ucp_sniper_m107",1,0,0,0],
	["rhsusf_army_ucp_aa",1,0,0,0],
	["rhsusf_army_ucp_rifleman_m590",1,0,0,0],
	["rhsusf_usmc_recon_marpat_wd_rifleman_lite",1,0,0,0],
	[crewman_classname,1,0,0,0],
	[pilot_classname,1,0,0,0]
];

units_loadout_overide = [
	"rhsusf_army_ucp_aa"		// add backpack
];

resistance_squad_static = "RHS_Stinger_AA_pod_WD";

light_vehicles = [
	["B_Boat_Transport_01_F",1,25,1,0],
	["B_Boat_Armed_01_minigun_F",5,30,5,0],
	["UK3CB_BAF_LandRover_Soft_FFR_Green_B",1,0,5,0],
	["UK3CB_BAF_LandRover_Hard_FFR_Green_B",1,0,5,0],
	["UK3CB_BAF_LandRover_WMIK_GPMG_FFR_Green_B",1,10,5,0],
	["UK3CB_BAF_LandRover_WMIK_HMG_FFR_Green_B",1,50,5,0],
	["UK3CB_BAF_LandRover_WMIK_GMG_Green_B",1,75,5,0],
	["UK3CB_BAF_LandRover_WMIK_Milan_FFR_Green_B",1,100,5,0],
	["UK3CB_BAF_Jackal2_L111A1_W",2,50,7,0],
	["UK3CB_BAF_Jackal2_L134A1_W",2,75,7,0],
	["UK3CB_BAF_Coyote_Passenger_L111A1_W",4,50,15,0],
	["UK3CB_BAF_Coyote_Passenger_L134A1_W",4,75,15,0],
	["rhsusf_M977A4_usarmy_wd",5,150,12,0],
	["UK3CB_BAF_Husky_Passenger_GPMG_Green",4,100,10,0],
	["UK3CB_BAF_Husky_Passenger_HMG_Green",4,125,10,0],
	["UK3CB_BAF_Husky_Passenger_GMG_Green",4,150,10,0],
	["UK3CB_B_MaxxPro_M2_US_W",4,125,12,0],
	["UK3CB_B_MaxxPro_MK19_US_W",4,150,12,0],
	["UK3CB_BAF_Panther_GPMG_Green_A",5,125,12,0],
	["blx_ridgback_HMG_W",5,125,12,0],
	["UK3CB_BAF_FV432_Mk3_GPMG_Green",5,250,25,0],
	["UK3CB_BAF_FV432_Mk3_RWS_Green",5,350,25,0],
	["UK3CB_B_AAV_US_WDL",5,450,25,0]
];

heavy_vehicles = [
	["UK3CB_B_AAV_US_WDL",10,350,25,0],
	["cwr3_b_uk_fv107",10,400,20,0],
	["UK3CB_BAF_Warrior_A3_W_Cage_Camo",15,500,25,0],
	["RHS_M6_wd",15,650,25,0],
	["rhsusf_stryker_m1134_wd",20,650,25,0],
	["m1128_mgs_b",20,750,25,0],
	["qav_challenger2",20,1250,25,0],
	["rhsusf_M142_usarmy_WD",30,2500,30,0],
	["rhsusf_m109_usarmy",30,2200,30,0]
];





air_vehicles = [
	["RHS_MELB_MH6M",5,20,15,0],
	["RHS_MELB_AH6M",5,200,15,0],
	["UK3CB_BAF_Wildcat_HMA2_TRN_8A",7,100,50,0],
	["UK3CB_BAF_Wildcat_AH1_8_Armed",7,450,50,0],
	["UK3CB_BAF_Chinook_HC2_cargo",10,200,100,0],
	["UK3CB_BAF_Merlin_HC4_32",12,150,75,0],
	["UK3CB_BAF_Merlin_HC4_CSAR",12,250,75,0],
	["UK3CB_BAF_Apache_AH1_JS",10,1000,35,0],
	["UK3CB_BAF_Hercules_C4",15,200,150,0],
	["UK3CB_BAF_Hercules_C4_Cargo",15,200,150,0],
	["rhsusf_f22",15,1500,45,0],
	["RHS_A10",15,1500,45,0]
];

// Additional Airplanes
if (isClass(configFile >> "CfgPatches" >> "FIR_A10A_F")) then  {air_vehicles pushBack ["FIR_A10A_Grey_Bonus",15,1600,15,0];};
if (isClass(configFile >> "CfgPatches" >> "FIR_AV8B_F")) then  {air_vehicles pushBack ["FIR_AV8B_NA_VMA211",15,1700,15,0];};
if (isClass(configFile >> "CfgPatches" >> "FIR_F14_RS_F")) then  {air_vehicles pushBack ["FIR_F14A_VF201_LOVIZ",15,2000,15,0];};
if (isClass(configFile >> "CfgPatches" >> "FIR_F15_F")) then  {air_vehicles pushBack ["FIR_F15C_Blank",15,2200,15,0];};
if (isClass(configFile >> "CfgPatches" >> "FIR_F16_F")) then  {air_vehicles pushBack ["FIR_F16C_Blank",15,2400,15,0];};
if (isClass(configFile >> "CfgPatches" >> "FLAN_EA18G_F")) then  {air_vehicles pushBack ["EA18G_137LOW",15,2600,15,0];};
// USAF Fighters
if (isClass(configfile >> "CfgVehicles" >> "USAF_A10")) then  {
	air_vehicles pushBack ["USAF_A10",15,1800,15,0];
	air_vehicles pushBack ["USAF_F35A_STEALTH",15,2000,15,0];
	air_vehicles pushBack ["USAF_F35A_LIGHT",15,2100,15,0];
	air_vehicles pushBack ["USAF_F35A",15,2200,15,0];
	air_vehicles pushBack ["USAF_F22",15,2400,15,0];
	air_vehicles pushBack ["USAF_F22_EWP_AG",15,2500,15,0];
	air_vehicles pushBack ["USAF_F22_EWP_AA",15,2500,15,0];
	air_vehicles pushBack ["USAF_F22_Heavy",15,2600,15,0];
};
// USAF Utility
if (isClass(configfile >> "CfgVehicles" >> "USAF_RQ4A")) then  {
	air_vehicles pushBack ["USAF_MQ9",12,1800,15,0];
	air_vehicles pushBack ["USAF_RQ4A",8,1000,15,0];
};
// USAF AC-130
if (isClass(configfile >> "CfgVehicles" >> "USAF_AC130U")) then  {
	air_vehicles pushBack ["USAF_AC130U",25,3300,15,0];
};

blufor_air = [
	"RHS_AH1Z_wd",
	"RHS_A10",
	"rhsusf_f22",
	"B_Heli_Attack_01_F"
];

static_vehicles = [
	["RHS_M2StaticMG_MiniTripod_WD",0,40,0,0],
	["RHS_M2StaticMG_WD",0,70,0,0],
	["RHS_MK19_TriPod_WD",0,140,0,0],
	["RHS_TOW_TriPod_WD",0,180,0,0],
	["RHS_Stinger_AA_pod_WD",0,350,0,0],
	["RHS_M252_WD",0,500,0,0],
	["RHS_M119_WD",0,600,0,0],
	["B_Radar_System_01_F",0,500,0,GRLIB_perm_air],
	["B_SAM_System_01_F",10,1500,0,GRLIB_perm_air],
	["B_SAM_System_02_F",10,1500,0,GRLIB_perm_air],
	["B_SAM_System_03_F",10,2500,30,GRLIB_perm_max],
	["B_AAA_System_01_F",10,1500,0,GRLIB_perm_max]
];

// *** Static Weapon with AI ***
static_vehicles_AI = [
	"B_Radar_System_01_F",
	"B_SAM_System_03_F",
	"B_SAM_System_01_F",
	"B_SAM_System_02_F",
	"B_AAA_System_01_F"
];

support_vehicles_west = [
	["rhsusf_M978A4_usarmy_wd",5,150,20,0],
	["rhsusf_launcher_crate",0,150,0,0]
];

buildings_west = [
	["Land_Medevac_house_V1_F",0,25,0,0],
	["Land_Cargo_Tower_V1_F",0,0,0,0],
	["Land_Cargo_House_V1_F",0,0,0,0],
	["Land_Cargo_Patrol_V1_F",0,0,0,0],
	["Flag_US_F",0,0,0,0]
];

blufor_squad_inf_light = [
	"rhsusf_army_ucp_arb_squadleader",
    "rhsusf_army_ucp_arb_medic",
	"rhsusf_army_ucp_arb_autorifleman",
    "rhsusf_army_ucp_arb_marksman",
	"rhsusf_army_ucp_arb_maaws",
	"rhsusf_army_ucp_arb_rifleman_m590",
	"rhsusf_army_ucp_arb_rifleman",
	"rhsusf_army_ucp_arb_rifleman"
];
blufor_squad_inf = [
	"rhsusf_army_ucp_arb_teamleader",
    "rhsusf_army_ucp_arb_medic",
    "rhsusf_army_ucp_arb_sniper_m107",
    "rhsusf_army_ucp_arb_machinegunner",
    "rhsusf_army_ucp_arb_grenadier",
    "rhsusf_army_ucp_arb_maaws",
    "rhsusf_army_ucp_arb_maaws",
	"rhsusf_army_ucp_arb_rifleman_m590",	
	"rhsusf_army_ucp_arb_rifleman",
	"rhsusf_army_ucp_arb_rifleman"
];
blufor_squad_at = [
	"rhsusf_army_ucp_arb_squadleader",
    "rhsusf_army_ucp_arb_marksman",
    "rhsusf_army_ocp_aa",
    "rhsusf_army_ocp_arb_maaws",
    "rhsusf_army_ocp_javelin",
    "rhsusf_army_ocp_javelin",
    "rhsusf_army_ocp_medic"
];
blufor_squad_aa = [
	"rhsusf_army_ucp_arb_squadleader",
    "rhsusf_army_ucp_arb_marksman",
    "rhsusf_army_ocp_arb_maaws",
    "rhsusf_army_ocp_aa",
    "rhsusf_army_ocp_aa",
    "rhsusf_army_ocp_aa",
    "rhsusf_army_ocp_medic"
];
blufor_squad_mix = [
	"rhsusf_army_ucp_arb_squadleader",
    "rhsusf_army_ucp_arb_marksman",
    "rhsusf_army_ocp_arb_maaws",
    "rhsusf_army_ocp_aa",
    "rhsusf_army_ocp_javelin",
    "rhsusf_army_ucp_arb_autorifleman",
    "rhsusf_army_ocp_medic"
];

squads = [
	[blufor_squad_inf_light,10,300,0,GRLIB_perm_max],
	[blufor_squad_inf,20,400,0,GRLIB_perm_max],
	[blufor_squad_at,25,600,0,GRLIB_perm_max],
	[blufor_squad_aa,25,600,0,GRLIB_perm_max],
	[blufor_squad_mix,25,800,0,GRLIB_perm_max]
];

// Everything the AI troups should be able to resupply from
ai_resupply_sources_west = [
];

// Everything the AI troups should be able to healing from
ai_healing_sources_west = [
];

vehicle_rearm_sources_west = [
];

vehicle_big_units_west = [
];

GRLIB_vehicle_whitelist_west = [
];

GRLIB_vehicle_blacklist_west = [
];

GRLIB_AirDrop_1 = [			// Unarmed Offroader 50
	"rhsusf_m1025_w",
	"rhsusf_m1151_usarmy_wd"
];

GRLIB_AirDrop_2 = [			// Armed Offroader 100
	"rhsusf_m1025_w_m2",
	"rhsusf_m1025_w_mk19"
];

GRLIB_AirDrop_3 = [			// MRAP 200
	"rhsusf_m1240a1_m2_usarmy_wd",
	"rhsusf_m1240a1_mk19_usarmy_wd"
];

GRLIB_AirDrop_4 = [			// Large Truck 300
	"rhsusf_M1083A1P2_B_WD_fmtv_usarmy",
	"rhsusf_M1078A1P2_B_M2_WD_fmtv_usarmy"
];

GRLIB_AirDrop_5 = [			// APC 750
	"rhsusf_stryker_m1126_m2_wd",
	"rhsusf_stryker_m1126_mk19_wd"
];

GRLIB_AirDrop_6 = [			// Boat 250
	"B_Boat_Transport_01_F"
];
