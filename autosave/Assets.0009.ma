//Maya ASCII 2023 scene
//Name: Assets.0009.ma
//Last modified: Wed, Dec 17, 2025 01:34:02 AM
//Codeset: 1251
requires maya "2023";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.2.0";
requires -nodeType "polyBoolean" "polyBoolean" "1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "exportedFrom" "C:/Users/Qazaq/Dropbox/ПК/Documents/maya/projects/First_Lesson/scenes/Assets.ma";
fileInfo "application" "maya";
fileInfo "product" "Maya 2023";
fileInfo "version" "2023";
fileInfo "cutIdentifier" "202208031415-1dee56799d";
fileInfo "osv" "Windows 11 Education v2009 (Build: 26200)";
fileInfo "UUID" "DE80FB7B-44B5-0CE0-1051-57BD62B17E43";
createNode transform -s -n "persp";
	rename -uid "E98819B7-4BE2-89AF-13B4-87945FF7B973";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -35.602899229740423 28.024173110492001 33.258569947926318 ;
	setAttr ".r" -type "double3" -18.168319635266808 9312.577753225547 1.1752147449450171e-15 ;
	setAttr ".rp" -type "double3" -2.2204460492503131e-16 -1.3322676295501878e-15 -3.5527136788005009e-15 ;
	setAttr ".rpt" -type "double3" -1.9172371624712136e-16 -3.950170047341979e-15 4.8786087156335224e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CA0A5473-498E-5A3C-B304-81AFE519C88B";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 55.09072062052303;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 4.2943708403535812 4.5804856249994437 12.674767840488562 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "E4D94E66-4E38-2DB4-315F-CC993F53AC8A";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "DAAAD6F5-43F7-4B96-1B2B-4C8691CE8AAD";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "87E3BF81-42AF-B879-86B5-EBAC7BD628DC";
	setAttr ".t" -type "double3" -0.13781674682328687 -4.5654976177888154 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "4C758542-4F1F-0DF0-B9C2-04BD63F4E915";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 3.9600162464179971;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "EC1E266D-45FD-FA04-3DB3-DA8DB93D39C5";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "04812313-47B8-417A-0E87-F3A571052D67";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "imagePlane1";
	rename -uid "B0CE8E08-471E-AA83-70BD-DAA7243656B8";
	setAttr ".t" -type "double3" 0.074411686462740934 0.18453211170564934 65.931962451919674 ;
	setAttr ".s" -type "double3" 1.299660132153847 1.299660132153847 1.299660132153847 ;
createNode imagePlane -n "imagePlaneShape1" -p "imagePlane1";
	rename -uid "F4195560-4E26-FFE3-4591-F5953EC89F83";
	setAttr -k off ".v";
	setAttr ".fc" 50;
	setAttr ".imn" -type "string" "F:/Рабочий стол/props_images.png";
	setAttr ".cov" -type "short2" 1053 956 ;
	setAttr ".dlc" no;
	setAttr ".w" 10.53;
	setAttr ".h" 9.56;
	setAttr ".cs" -type "string" "sRGB";
createNode transform -n "Konus";
	rename -uid "13635787-4842-13C4-822E-51B4B5ECF23C";
	setAttr ".t" -type "double3" 97.84832359172519 137.42236107907357 -29.923700775052474 ;
	setAttr ".s" -type "double3" 3.4092035107826169 3.4092035107826169 3.4092035107826169 ;
createNode mesh -n "KonusShape" -p "Konus";
	rename -uid "824248BE-4A7A-D15A-D9A8-7ABF3F41FC50";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.84375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface1";
	rename -uid "8740A690-4B19-9E39-D60F-18857E654275";
createNode mesh -n "polySurfaceShape1" -p "polySurface1";
	rename -uid "40070B73-4D28-38A0-A27C-E7B44314AD27";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Box";
	rename -uid "4CBB030C-401D-6CFE-A392-2485B8F1091B";
	setAttr ".t" -type "double3" 38.144570523375606 0 42.835924246886648 ;
	setAttr ".rp" -type "double3" 57.630210324899174 6.8643245620967326 -7.1054273576010019e-15 ;
	setAttr ".sp" -type "double3" 57.630210324899174 6.8643245620967326 -7.1054273576010019e-15 ;
createNode transform -n "pCube4" -p "Box";
	rename -uid "2E708594-47A2-7014-B6B1-E2910089956E";
	setAttr ".t" -type "double3" 57.630210324899174 144.07040685470784 0.51497507041951285 ;
	setAttr ".r" -type "double3" -90.345384546589415 -129.6795527370065 -179.90597204608619 ;
	setAttr ".s" -type "double3" 3.1261707599185398 14.191821489219778 0.98537878932642498 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "7BA43053-42C0-8A65-81DA-659CF5744615";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube1" -p "Box";
	rename -uid "702A5036-4B11-6C72-AF51-FC870EF15BD1";
	setAttr ".t" -type "double3" 57.630210324899174 138.56143905916275 -7.1054273576010019e-15 ;
	setAttr ".s" -type "double3" 13.290313613906093 13.290313613906093 13.290313613906093 ;
	setAttr ".rp" -type "double3" 0 3.9608221095520536e-07 0 ;
	setAttr ".sp" -type "double3" 0 2.9802322387695312e-08 0 ;
	setAttr ".spt" -type "double3" 0 3.6627988856751005e-07 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "7BA71BA9-4582-7E25-64DF-B788B29011C4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[14:17]" "f[38:41]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[18:21]" "f[42:45]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[6:9]" "f[30:33]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[26:29]" "f[50:53]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[22:25]" "f[46:49]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[10:13]" "f[34:37]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 82 ".uvst[0].uvsp[0:81]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.375 0.25 0.625
		 0.25 0.625 0.5 0.375 0.5 0.375 0.5 0.625 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.375 0 0.375
		 0.25 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625
		 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.625 0 0.625 0.25 0.375 0 0.375 0.25
		 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375
		 0.5 0.625 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.625 0
		 0.875 0 0.875 0.25 0.625 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 56 ".vt[0:55]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000006 0.5
		 0.5 0.50000006 0.5 -0.5 0.50000006 -0.5 0.5 0.50000006 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5
		 -0.36456305 -0.36456305 0.5 0.36456305 -0.36456305 0.5 0.36456305 0.36456317 0.5
		 -0.36456305 0.36456317 0.5 -0.36456305 0.50000006 0.36456305 0.36456305 0.50000006 0.36456305
		 0.36456305 0.50000006 -0.36456305 -0.36456305 0.50000006 -0.36456305 -0.36456305 0.36456317 -0.5
		 0.36456305 0.36456317 -0.5 0.36456305 -0.36456305 -0.5 -0.36456305 -0.36456305 -0.5
		 -0.36456305 -0.5 -0.36456305 0.36456305 -0.5 -0.36456305 0.36456305 -0.5 0.36456305
		 -0.36456305 -0.5 0.36456305 0.5 -0.36456305 -0.36456305 0.5 -0.36456305 0.36456305
		 0.5 0.36456317 -0.36456305 0.5 0.36456317 0.36456305 -0.5 -0.36456305 -0.36456305
		 -0.5 -0.36456305 0.36456305 -0.5 0.36456317 0.36456305 -0.5 0.36456317 -0.36456305
		 -0.36456305 -0.36456305 0.36456302 0.36456305 -0.36456305 0.36456302 0.36456305 0.36456317 0.36456302
		 -0.36456305 0.36456317 0.36456302 -0.36456305 0.36456311 0.36456305 0.36456305 0.36456311 0.36456305
		 0.36456305 0.36456311 -0.36456305 -0.36456305 0.36456311 -0.36456305 -0.36456305 0.36456317 -0.36456302
		 0.36456305 0.36456317 -0.36456302 0.36456305 -0.36456305 -0.36456302 -0.36456305 -0.36456305 -0.36456302
		 -0.36456305 -0.36456302 -0.36456305 0.36456305 -0.36456302 -0.36456305 0.36456305 -0.36456302 0.36456305
		 -0.36456305 -0.36456302 0.36456305 0.36456302 -0.36456305 -0.36456305 0.36456302 -0.36456305 0.36456305
		 0.36456302 0.36456317 -0.36456305 0.36456302 0.36456317 0.36456305 -0.36456302 -0.36456305 -0.36456305
		 -0.36456302 -0.36456305 0.36456305 -0.36456302 0.36456317 0.36456305 -0.36456302 0.36456317 -0.36456305;
	setAttr -s 108 ".ed[0:107]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 0 8 0 1 9 0 8 9 0 3 10 0 9 10 0 2 11 0 11 10 0 8 11 0
		 2 12 1 3 13 0 12 13 0 5 14 1 13 14 0 4 15 1 15 14 0 12 15 0 4 16 1 5 17 1 16 17 0
		 7 18 1 17 18 0 6 19 1 19 18 0 16 19 0 6 20 1 7 21 1 20 21 0 1 22 1 21 22 0 0 23 1
		 23 22 0 20 23 0 7 24 1 1 25 1 24 25 0 5 26 1 26 24 0 3 27 1 27 26 0 25 27 0 6 28 1
		 0 29 1 28 29 0 2 30 1 29 30 0 4 31 1 30 31 0 31 28 0 8 32 0 9 33 0 32 33 0 10 34 0
		 33 34 0 11 35 0 35 34 0 32 35 0 12 36 0 13 37 0 36 37 0 14 38 0 37 38 0 15 39 0 39 38 0
		 36 39 0 16 40 0 17 41 0 40 41 0 18 42 0 41 42 0 19 43 0 43 42 0 40 43 0 20 44 0 21 45 0
		 44 45 0 22 46 0 45 46 0 23 47 0 47 46 0 44 47 0 24 48 0 25 49 0 48 49 0 26 50 0 50 48 0
		 27 51 0 51 50 0 49 51 0 28 52 0 29 53 0 52 53 0 30 54 0 53 54 0 31 55 0 54 55 0 55 52 0;
	setAttr -s 54 -ch 216 ".fc[0:53]" -type "polyFaces" 
		f 4 62 64 -67 -68
		mu 0 4 38 39 40 41
		f 4 70 72 -75 -76
		mu 0 4 52 53 42 43
		f 4 78 80 -83 -84
		mu 0 4 54 55 44 45
		f 4 86 88 -91 -92
		mu 0 4 56 57 46 47
		f 4 -95 -97 -99 -100
		mu 0 4 58 48 49 59
		f 4 102 104 106 107
		mu 0 4 50 60 61 51
		f 4 0 13 -15 -13
		mu 0 4 0 1 15 14
		f 4 5 15 -17 -14
		mu 0 4 1 3 16 15
		f 4 -2 17 18 -16
		mu 0 4 3 2 17 16
		f 4 -5 12 19 -18
		mu 0 4 2 0 14 17
		f 4 1 21 -23 -21
		mu 0 4 2 3 19 18
		f 4 7 23 -25 -22
		mu 0 4 3 5 20 19
		f 4 -3 25 26 -24
		mu 0 4 5 4 21 20
		f 4 -7 20 27 -26
		mu 0 4 4 2 18 21
		f 4 2 29 -31 -29
		mu 0 4 4 5 23 22
		f 4 9 31 -33 -30
		mu 0 4 5 7 24 23
		f 4 -4 33 34 -32
		mu 0 4 7 6 25 24
		f 4 -9 28 35 -34
		mu 0 4 6 4 22 25
		f 4 3 37 -39 -37
		mu 0 4 6 7 27 26
		f 4 11 39 -41 -38
		mu 0 4 7 9 28 27
		f 4 -1 41 42 -40
		mu 0 4 9 8 29 28
		f 4 -11 36 43 -42
		mu 0 4 8 6 26 29
		f 4 -12 44 46 -46
		mu 0 4 1 10 31 30
		f 4 -10 47 48 -45
		mu 0 4 10 11 32 31
		f 4 -8 49 50 -48
		mu 0 4 11 3 33 32
		f 4 -6 45 51 -50
		mu 0 4 3 1 30 33
		f 4 10 53 -55 -53
		mu 0 4 12 0 35 34
		f 4 4 55 -57 -54
		mu 0 4 0 2 36 35
		f 4 6 57 -59 -56
		mu 0 4 2 13 37 36
		f 4 8 52 -60 -58
		mu 0 4 13 12 34 37
		f 4 14 61 -63 -61
		mu 0 4 62 63 39 38
		f 4 16 63 -65 -62
		mu 0 4 63 64 40 39
		f 4 -19 65 66 -64
		mu 0 4 64 65 41 40
		f 4 -20 60 67 -66
		mu 0 4 65 62 38 41
		f 4 22 69 -71 -69
		mu 0 4 66 67 53 52
		f 4 24 71 -73 -70
		mu 0 4 67 68 42 53
		f 4 -27 73 74 -72
		mu 0 4 68 69 43 42
		f 4 -28 68 75 -74
		mu 0 4 69 66 52 43
		f 4 30 77 -79 -77
		mu 0 4 70 71 55 54
		f 4 32 79 -81 -78
		mu 0 4 71 72 44 55
		f 4 -35 81 82 -80
		mu 0 4 72 73 45 44
		f 4 -36 76 83 -82
		mu 0 4 73 70 54 45
		f 4 38 85 -87 -85
		mu 0 4 74 75 57 56
		f 4 40 87 -89 -86
		mu 0 4 75 76 46 57
		f 4 -43 89 90 -88
		mu 0 4 76 77 47 46
		f 4 -44 84 91 -90
		mu 0 4 77 74 56 47
		f 4 -47 92 94 -94
		mu 0 4 78 79 48 58
		f 4 -49 95 96 -93
		mu 0 4 79 80 49 48
		f 4 -51 97 98 -96
		mu 0 4 80 81 59 49
		f 4 -52 93 99 -98
		mu 0 4 81 78 58 59
		f 4 54 101 -103 -101
		mu 0 4 34 35 60 50
		f 4 56 103 -105 -102
		mu 0 4 35 36 61 60
		f 4 58 105 -107 -104
		mu 0 4 36 37 51 61
		f 4 59 100 -108 -106
		mu 0 4 37 34 50 51;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube2" -p "Box";
	rename -uid "41BEC82B-41E5-2969-F787-3D9FB352AA34";
	setAttr ".t" -type "double3" 57.630210324899174 138.56345738084738 5.423673656572312 ;
	setAttr ".r" -type "double3" 0 0 -134.46971041838509 ;
	setAttr ".s" -type "double3" 3.1261707599185398 14.191821489219778 1.0882843590451299 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "2FF1F895-4D66-463E-F1A5-C8B72625B0FB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube7" -p "Box";
	rename -uid "E8A0779E-471B-BDAA-1E93-658FC6357590";
	setAttr ".t" -type "double3" 51.990576248712316 138.46976832770412 -0.036349697596701258 ;
	setAttr ".r" -type "double3" 92.9336278107846 -42.380252129492483 -92.4915257177895 ;
	setAttr ".s" -type "double3" 3.1261707599185398 14.191821489219778 1.0498950421689786 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "974FDEB7-45EE-4667-6D87-089EBCBF0016";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6" -p "Box";
	rename -uid "EEF8F014-443F-3072-ADEF-CF9C639C3C3C";
	setAttr ".t" -type "double3" 63.276904617170715 139.09424782606095 -0.036349697596701258 ;
	setAttr ".r" -type "double3" 92.375970062476625 38.520634366809702 -87.569349955549427 ;
	setAttr ".s" -type "double3" 3.1261707599185398 14.191821489219778 1.2712395437185759 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "6C34155D-4F32-7119-8F39-E5AA11B74E93";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube5" -p "Box";
	rename -uid "A6DCC236-43CF-9F17-6B75-1DB8F2F8D0EA";
	setAttr ".t" -type "double3" 57.334974739300719 143.95280656477993 0.28882416558331325 ;
	setAttr ".r" -type "double3" -269.75441374723812 -136.57967452829851 -0.84063042421947887 ;
	setAttr ".s" -type "double3" 3.1261707599185398 13.616455313887485 1.0882843590451299 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "1C550B1C-4A4B-B6CE-5AB0-69883EA5D49E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube3" -p "Box";
	rename -uid "A2627C76-426E-D13C-DF6A-5D85725BE0B3";
	setAttr ".t" -type "double3" 57.630210324899174 138.56345738084738 -5.5264725705671154 ;
	setAttr ".r" -type "double3" 0 0 -44.953572399485651 ;
	setAttr ".s" -type "double3" 3.1261707599185398 14.191821489219778 1.2712395437185759 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "F6D33524-4F59-7FBB-6A2E-87B916A45F65";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Pesosochnik";
	rename -uid "722CA4A8-4E5A-E96C-3DE3-599E98D51E09";
	setAttr ".t" -type "double3" 124.08504226838635 131.69711489314824 20.124957216432769 ;
	setAttr ".s" -type "double3" 20.047704797997739 3.7917672179746265 20.047704797997739 ;
createNode mesh -n "PesosochnikShape" -p "Pesosochnik";
	rename -uid "5A8577C8-4C0E-9BC7-1CB1-1DAA6BC7A2C4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[28:31]" -type "float3"  0.66263676 1.7763568e-15 
		-0.66263682 -0.66263676 1.7763568e-15 -0.66263682 -0.66263676 1.7763568e-15 0.66263682 
		0.66263676 1.7763568e-15 0.66263682;
createNode transform -n "Bochka";
	rename -uid "9B5842A2-4429-6130-9832-FBA3DB0DE69D";
	setAttr ".t" -type "double3" 130.08937659526524 150.47768927992684 -16.577330364510956 ;
	setAttr ".s" -type "double3" 5.4523480734917973 11.310468962230876 5.4523480734917973 ;
createNode mesh -n "BochkaShape" -p "Bochka";
	rename -uid "5214C395-4969-9B5C-526B-2F94CD6DDFDE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999988079071045 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 160 ".pt";
	setAttr ".pt[0]" -type "float3" 0.15531281 0 -0.050464153 ;
	setAttr ".pt[1]" -type "float3" 0.13211697 0 -0.095988557 ;
	setAttr ".pt[2]" -type "float3" 0.095988601 0 -0.1321169 ;
	setAttr ".pt[3]" -type "float3" 0.050464191 0 -0.1553127 ;
	setAttr ".pt[4]" -type "float3" 1.9467523e-08 0 -0.16330549 ;
	setAttr ".pt[5]" -type "float3" -0.050464161 0 -0.1553127 ;
	setAttr ".pt[6]" -type "float3" -0.095988542 0 -0.13211687 ;
	setAttr ".pt[7]" -type "float3" -0.13211687 0 -0.095988505 ;
	setAttr ".pt[8]" -type "float3" -0.15531269 0 -0.050464131 ;
	setAttr ".pt[9]" -type "float3" -0.16330545 0 2.9201281e-08 ;
	setAttr ".pt[10]" -type "float3" -0.15531269 0 0.050464179 ;
	setAttr ".pt[11]" -type "float3" -0.13211685 0 0.095988572 ;
	setAttr ".pt[12]" -type "float3" -0.095988505 0 0.1321169 ;
	setAttr ".pt[13]" -type "float3" -0.050464146 0 0.1553127 ;
	setAttr ".pt[14]" -type "float3" 1.4600641e-08 0 0.16330549 ;
	setAttr ".pt[15]" -type "float3" 0.050464168 0 0.1553127 ;
	setAttr ".pt[16]" -type "float3" 0.095988542 0 0.13211688 ;
	setAttr ".pt[17]" -type "float3" 0.13211687 0 0.095988557 ;
	setAttr ".pt[18]" -type "float3" 0.15531269 0 0.050464179 ;
	setAttr ".pt[19]" -type "float3" 0.16330545 0 2.9201281e-08 ;
	setAttr ".pt[42]" -type "float3" 0.016986961 0 -0.0055193906 ;
	setAttr ".pt[43]" -type "float3" 0.017861126 0 3.8544421e-09 ;
	setAttr ".pt[44]" -type "float3" 0.016986938 0 0.0055193952 ;
	setAttr ".pt[45]" -type "float3" 0.014449962 0 0.010498518 ;
	setAttr ".pt[46]" -type "float3" 0.010498515 0 0.014449965 ;
	setAttr ".pt[47]" -type "float3" 0.0055193924 0 0.016986942 ;
	setAttr ".pt[48]" -type "float3" 1.5969096e-09 0 0.01786113 ;
	setAttr ".pt[49]" -type "float3" -0.0055193906 0 0.016986942 ;
	setAttr ".pt[50]" -type "float3" -0.010498504 0 0.014449968 ;
	setAttr ".pt[51]" -type "float3" -0.014449962 0 0.010498518 ;
	setAttr ".pt[52]" -type "float3" -0.016986938 0 0.0055193952 ;
	setAttr ".pt[53]" -type "float3" -0.017861126 0 3.8544421e-09 ;
	setAttr ".pt[54]" -type "float3" -0.016986938 0 -0.0055193892 ;
	setAttr ".pt[55]" -type "float3" -0.014449962 0 -0.010498504 ;
	setAttr ".pt[56]" -type "float3" -0.010498515 0 -0.014449962 ;
	setAttr ".pt[57]" -type "float3" -0.005519392 0 -0.016986938 ;
	setAttr ".pt[58]" -type "float3" 1.9961366e-09 0 -0.01786113 ;
	setAttr ".pt[59]" -type "float3" 0.0055193952 0 -0.016986938 ;
	setAttr ".pt[60]" -type "float3" 0.010498521 0 -0.014449965 ;
	setAttr ".pt[61]" -type "float3" 0.014449975 0 -0.010498515 ;
	setAttr ".pt[62]" -type "float3" 0.040025953 0 -0.013005207 ;
	setAttr ".pt[63]" -type "float3" 0.042085741 0 7.525518e-09 ;
	setAttr ".pt[64]" -type "float3" 0.040025916 0 0.013005217 ;
	setAttr ".pt[65]" -type "float3" 0.034048092 0 0.024737399 ;
	setAttr ".pt[66]" -type "float3" 0.024737395 0 0.034048092 ;
	setAttr ".pt[67]" -type "float3" 0.013005212 0 0.040025916 ;
	setAttr ".pt[68]" -type "float3" 3.762759e-09 0 0.042085752 ;
	setAttr ".pt[69]" -type "float3" -0.013005206 0 0.040025916 ;
	setAttr ".pt[70]" -type "float3" -0.024737377 0 0.034048103 ;
	setAttr ".pt[71]" -type "float3" -0.034048092 0 0.024737399 ;
	setAttr ".pt[72]" -type "float3" -0.040025916 0 0.013005218 ;
	setAttr ".pt[73]" -type "float3" -0.042085741 0 7.525518e-09 ;
	setAttr ".pt[74]" -type "float3" -0.040025916 0 -0.013005203 ;
	setAttr ".pt[75]" -type "float3" -0.034048092 0 -0.02473738 ;
	setAttr ".pt[76]" -type "float3" -0.024737395 0 -0.034048088 ;
	setAttr ".pt[77]" -type "float3" -0.013005212 0 -0.040025916 ;
	setAttr ".pt[78]" -type "float3" 4.8235171e-09 0 -0.042085752 ;
	setAttr ".pt[79]" -type "float3" 0.013005218 0 -0.040025916 ;
	setAttr ".pt[80]" -type "float3" 0.024737408 0 -0.034048099 ;
	setAttr ".pt[81]" -type "float3" 0.034048121 0 -0.024737395 ;
	setAttr ".pt[82]" -type "float3" 0.048314366 -0.0011611581 -0.013298502 ;
	setAttr ".pt[83]" -type "float3" 0.049943704 0 8.9306305e-09 ;
	setAttr ".pt[84]" -type "float3" 0.047499273 0 0.01543346 ;
	setAttr ".pt[85]" -type "float3" 0.040405318 0 0.029356197 ;
	setAttr ".pt[86]" -type "float3" 0.029356185 0 0.040405318 ;
	setAttr ".pt[87]" -type "float3" 0.015433453 0 0.047499284 ;
	setAttr ".pt[88]" -type "float3" 4.4653152e-09 0 0.049943715 ;
	setAttr ".pt[89]" -type "float3" -0.015433447 0 0.047499284 ;
	setAttr ".pt[90]" -type "float3" -0.029356169 0 0.040405329 ;
	setAttr ".pt[91]" -type "float3" -0.040405318 0 0.029356195 ;
	setAttr ".pt[92]" -type "float3" -0.047499273 0 0.01543346 ;
	setAttr ".pt[93]" -type "float3" -0.049943704 0 8.9306305e-09 ;
	setAttr ".pt[94]" -type "float3" -0.047499273 0 -0.015433446 ;
	setAttr ".pt[95]" -type "float3" -0.040405318 0 -0.029356167 ;
	setAttr ".pt[96]" -type "float3" -0.029356185 0 -0.040405314 ;
	setAttr ".pt[97]" -type "float3" -0.015433453 0 -0.047499277 ;
	setAttr ".pt[98]" -type "float3" 5.7241318e-09 0 -0.049943715 ;
	setAttr ".pt[99]" -type "float3" 0.01543346 0 -0.047499284 ;
	setAttr ".pt[100]" -type "float3" 0.029356198 0 -0.040405322 ;
	setAttr ".pt[101]" -type "float3" 0.039157216 -0.0011611581 -0.031270392 ;
	setAttr ".pt[102]" -type "float3" 0.032813057 -9.3132257e-10 -0.010661593 ;
	setAttr ".pt[103]" -type "float3" 0.034501649 -9.3132257e-10 7.4853617e-09 ;
	setAttr ".pt[104]" -type "float3" 0.032813013 -9.3132257e-10 0.010661609 ;
	setAttr ".pt[105]" -type "float3" 0.027912427 -9.3132257e-10 0.020279579 ;
	setAttr ".pt[106]" -type "float3" 0.020279586 -9.3132257e-10 0.02791243 ;
	setAttr ".pt[107]" -type "float3" 0.010661595 -9.3132257e-10 0.032813042 ;
	setAttr ".pt[108]" -type "float3" 3.0846889e-09 -9.3132257e-10 0.034501657 ;
	setAttr ".pt[109]" -type "float3" -0.010661591 -9.3132257e-10 0.032813042 ;
	setAttr ".pt[110]" -type "float3" -0.020279549 -9.3132257e-10 0.027912464 ;
	setAttr ".pt[111]" -type "float3" -0.027912427 -9.3132257e-10 0.020279579 ;
	setAttr ".pt[112]" -type "float3" -0.032813013 -9.3132257e-10 0.010661608 ;
	setAttr ".pt[113]" -type "float3" -0.034501649 -9.3132257e-10 7.4853617e-09 ;
	setAttr ".pt[114]" -type "float3" -0.032813013 -9.3132257e-10 -0.010661595 ;
	setAttr ".pt[115]" -type "float3" -0.027912427 -9.3132257e-10 -0.020279549 ;
	setAttr ".pt[116]" -type "float3" -0.020279586 -9.3132257e-10 -0.027912427 ;
	setAttr ".pt[117]" -type "float3" -0.010661596 -9.3132257e-10 -0.032813028 ;
	setAttr ".pt[118]" -type "float3" 3.8933869e-09 -9.3132257e-10 -0.034501657 ;
	setAttr ".pt[119]" -type "float3" 0.010661604 -9.3132257e-10 -0.032813035 ;
	setAttr ".pt[120]" -type "float3" 0.020279579 -9.3132257e-10 -0.02791243 ;
	setAttr ".pt[121]" -type "float3" 0.02791246 -9.3132257e-10 -0.020279575 ;
	setAttr ".pt[122]" -type "float3" 0.094081551 2.220446e-16 -0.030568928 ;
	setAttr ".pt[123]" -type "float3" 0.098923132 2.220446e-16 1.768883e-08 ;
	setAttr ".pt[124]" -type "float3" 0.094081521 2.220446e-16 0.030568961 ;
	setAttr ".pt[125]" -type "float3" 0.080030501 2.220446e-16 0.058145601 ;
	setAttr ".pt[126]" -type "float3" 0.058145586 2.220446e-16 0.080030501 ;
	setAttr ".pt[127]" -type "float3" 0.030568939 2.220446e-16 0.094081528 ;
	setAttr ".pt[128]" -type "float3" 8.844415e-09 2.220446e-16 0.098923184 ;
	setAttr ".pt[129]" -type "float3" -0.030568916 2.220446e-16 0.094081528 ;
	setAttr ".pt[130]" -type "float3" -0.058145553 2.220446e-16 0.080030516 ;
	setAttr ".pt[131]" -type "float3" -0.080030501 2.220446e-16 0.058145612 ;
	setAttr ".pt[132]" -type "float3" -0.094081521 2.220446e-16 0.030568961 ;
	setAttr ".pt[133]" -type "float3" -0.098923132 2.220446e-16 1.768883e-08 ;
	setAttr ".pt[134]" -type "float3" -0.094081521 2.220446e-16 -0.030568909 ;
	setAttr ".pt[135]" -type "float3" -0.080030501 2.220446e-16 -0.058145553 ;
	setAttr ".pt[136]" -type "float3" -0.058145586 2.220446e-16 -0.080030493 ;
	setAttr ".pt[137]" -type "float3" -0.030568937 2.220446e-16 -0.094081536 ;
	setAttr ".pt[138]" -type "float3" 1.1520447e-08 2.220446e-16 -0.098923184 ;
	setAttr ".pt[139]" -type "float3" 0.030568961 2.220446e-16 -0.094081528 ;
	setAttr ".pt[140]" -type "float3" 0.058145609 2.220446e-16 -0.080030516 ;
	setAttr ".pt[141]" -type "float3" 0.080030598 2.220446e-16 -0.058145586 ;
	setAttr ".pt[142]" -type "float3" 0.06078063 0.0011360655 -0.017349057 ;
	setAttr ".pt[143]" -type "float3" 0.062564641 9.3132257e-10 1.3560953e-08 ;
	setAttr ".pt[144]" -type "float3" 0.059502512 9.3132257e-10 0.019333549 ;
	setAttr ".pt[145]" -type "float3" 0.050615892 9.3132257e-10 0.03677462 ;
	setAttr ".pt[146]" -type "float3" 0.036774606 9.3132257e-10 0.050615877 ;
	setAttr ".pt[147]" -type "float3" 0.019333541 9.3132257e-10 0.059502542 ;
	setAttr ".pt[148]" -type "float3" 5.5937157e-09 9.3132257e-10 0.062564656 ;
	setAttr ".pt[149]" -type "float3" -0.019333534 9.3132257e-10 0.059502542 ;
	setAttr ".pt[150]" -type "float3" -0.036774576 9.3132257e-10 0.050615907 ;
	setAttr ".pt[151]" -type "float3" -0.050615892 9.3132257e-10 0.03677462 ;
	setAttr ".pt[152]" -type "float3" -0.059502512 9.3132257e-10 0.019333549 ;
	setAttr ".pt[153]" -type "float3" -0.062564641 9.3132257e-10 1.3560953e-08 ;
	setAttr ".pt[154]" -type "float3" -0.059502512 9.3132257e-10 -0.019333534 ;
	setAttr ".pt[155]" -type "float3" -0.050615892 9.3132257e-10 -0.036774591 ;
	setAttr ".pt[156]" -type "float3" -0.036774606 9.3132257e-10 -0.050615892 ;
	setAttr ".pt[157]" -type "float3" -0.019333541 9.3132257e-10 -0.059502512 ;
	setAttr ".pt[158]" -type "float3" 7.0791e-09 9.3132257e-10 -0.062564656 ;
	setAttr ".pt[159]" -type "float3" 0.019333549 9.3132257e-10 -0.059502512 ;
	setAttr ".pt[160]" -type "float3" 0.03677462 9.3132257e-10 -0.050615877 ;
	setAttr ".pt[161]" -type "float3" 0.049761653 0.0011360655 -0.03897503 ;
	setAttr ".pt[162]" -type "float3" 0.16476677 0 -0.05353592 ;
	setAttr ".pt[163]" -type "float3" 0.17324591 0 3.0978789e-08 ;
	setAttr ".pt[164]" -type "float3" 0.16476665 0 0.053535942 ;
	setAttr ".pt[165]" -type "float3" 0.14015894 0 0.10183147 ;
	setAttr ".pt[166]" -type "float3" 0.10183144 0 0.14015895 ;
	setAttr ".pt[167]" -type "float3" 0.053535935 0 0.16476671 ;
	setAttr ".pt[168]" -type "float3" 1.5489395e-08 0 0.17324592 ;
	setAttr ".pt[169]" -type "float3" -0.05353592 0 0.16476671 ;
	setAttr ".pt[170]" -type "float3" -0.10183141 0 0.14015895 ;
	setAttr ".pt[171]" -type "float3" -0.14015894 0 0.10183147 ;
	setAttr ".pt[172]" -type "float3" -0.16476665 0 0.053535949 ;
	setAttr ".pt[173]" -type "float3" -0.17324591 0 3.0978789e-08 ;
	setAttr ".pt[174]" -type "float3" -0.16476665 0 -0.053535916 ;
	setAttr ".pt[175]" -type "float3" -0.14015894 0 -0.10183141 ;
	setAttr ".pt[176]" -type "float3" -0.10183144 0 -0.14015892 ;
	setAttr ".pt[177]" -type "float3" -0.053535923 0 -0.1647667 ;
	setAttr ".pt[178]" -type "float3" 2.0250218e-08 0 -0.17324594 ;
	setAttr ".pt[179]" -type "float3" 0.053535949 0 -0.1647667 ;
	setAttr ".pt[180]" -type "float3" 0.10183147 0 -0.14015895 ;
	setAttr ".pt[181]" -type "float3" 0.14015898 0 -0.10183144 ;
createNode transform -n "JolTas";
	rename -uid "34CB894E-4095-651D-80B4-02B317549CCD";
	setAttr ".t" -type "double3" 85.372597490727244 138.47419786616319 -50.204091623819686 ;
	setAttr ".s" -type "double3" 10.758693125926255 13.635167199799342 17.18894429435851 ;
createNode mesh -n "JolTasShape" -p "JolTas";
	rename -uid "F8B59D42-4FD9-4526-CC1B-1C8567D78AFD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Zabor";
	rename -uid "A39686B6-4C1F-62BC-25D1-29B1C7E5D564";
	setAttr ".t" -type "double3" 106.33543839728634 0 0 ;
createNode transform -n "pCube9" -p "Zabor";
	rename -uid "4DF40EDE-4A45-91E5-A25B-849B21D0C6A2";
	setAttr ".t" -type "double3" -1.4050901416803887 145.12648397101339 7.6498736595208463 ;
	setAttr ".s" -type "double3" 1 4.4962588075613654 46.123439077509559 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "44183A69-4952-75DC-5AC4-B2B2487EEDA7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 6 ".pt[6:11]" -type "float3"  0 0 0.015497888 0 0 0.015497888 
		-0.78398019 -0.0078499783 -0.0045417137 -0.78398019 0.22440265 -0.0045417156 -0.60235578 
		0.22440265 -0.0045417156 -0.60235578 -0.0078499783 -0.0045417137;
createNode mesh -n "polySurfaceShape2" -p "pCube9";
	rename -uid "EED9396B-4E76-1CFB-1C91-B9B94CA4B516";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube10" -p "Zabor";
	rename -uid "02E34B27-434E-DE43-B927-7E9A4B9733C2";
	setAttr ".t" -type "double3" -1.4053919579071366 139.11722162347479 7.6498736595208463 ;
	setAttr ".s" -type "double3" 1 4.4962588075613654 50.635788445119708 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "55507716-4F7A-8F78-EA67-47AA3AAEBD37";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt[4:15]" -type "float3"  0 0 0.03001071 0 0 0.03001071 
		0 0 0.0079595139 0 0 0.0079595139 -0.074719742 0.0197875 -1.0627672e-09 -0.074719742 
		0.14601536 1.0627681e-09 0.074719742 0.14601536 1.0627681e-09 0.074719742 0.0197875 
		-1.0627672e-09 0.76173621 -0.090307549 0.011026215 0.76173621 -0.090307549 0.011026215 
		0.76173621 -0.090307549 0.011026215 0.76173621 -0.090307549 0.011026215;
createNode mesh -n "polySurfaceShape3" -p "pCube10";
	rename -uid "3363CB99-4209-5B5E-B919-DCA9E64DA6DA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder2" -p "Zabor";
	rename -uid "CBB2AC83-493D-2351-4B5A-31BE78EEF18D";
	setAttr ".t" -type "double3" 0 144.97328648604881 -8.4293283431183923 ;
	setAttr ".s" -type "double3" 1.1152281949092844 13.308440520527812 1.1152281949092844 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "A318C22C-46CA-7553-B2B1-90BF579110B5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[8:15]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:7]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:7]" "vtx[16]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:7]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:15]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[8:15]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[8:15]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 2 "f[0:7]" "f[24:47]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 2 "f[16:23]" "f[48:87]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[8:15]";
	setAttr ".pv" -type "double2" 0.515625 0.32555384188890457 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 103 ".uvst[0].uvsp[0:102]" -type "float2" 0.61048543 0.04576458
		 0.5 1.4901161e-08 0.38951457 0.04576458 0.34375 0.15625 0.38951457 0.26673543 0.5
		 0.3125 0.61048543 0.26673543 0.65625 0.15625 0.375 0.3125 0.40625 0.3125 0.4375 0.3125
		 0.46875 0.3125 0.5 0.3125 0.53125 0.3125 0.5625 0.3125 0.59375 0.3125 0.625 0.3125
		 0.375 0.6875 0.40625 0.6875 0.4375 0.6875 0.46875 0.6875 0.5 0.6875 0.53125 0.6875
		 0.5625 0.6875 0.59375 0.6875 0.625 0.6875 0.61048543 0.73326457 0.5 0.6875 0.38951457
		 0.73326457 0.34375 0.84375 0.38951457 0.95423543 0.5 1 0.61048543 0.95423543 0.65625
		 0.84375 0.5 0.15625 0.5 0.84375 0.625 0.33606052 0.375 0.33606052 0.59375 0.33606052
		 0.5625 0.33606052 0.53125 0.33606052 0.5 0.33606052 0.46875 0.33606052 0.4375 0.33606052
		 0.40625 0.33606052 0.625 0.6578353 0.375 0.6578353 0.59375 0.6578353 0.5625 0.6578353
		 0.53125 0.6578353 0.5 0.6578353 0.46875 0.6578353 0.4375 0.6578353 0.40625 0.6578353
		 0.625 0.65110767 0.375 0.65110767 0.59375 0.65110767 0.5625 0.65110767 0.53125 0.65110767
		 0.5 0.65110767 0.46875 0.65110767 0.4375 0.65110767 0.40625 0.65110767 0.61048543
		 0.95423543 0.5 1 0.38951457 0.95423543 0.34375 0.84375 0.38951457 0.73326457 0.5
		 0.6875 0.61048543 0.73326457 0.65625 0.84375 0.61048543 0.95423543 0.5 1 0.38951457
		 0.95423543 0.34375 0.84375 0.38951457 0.73326457 0.5 0.6875 0.61048543 0.73326457
		 0.65625 0.84375 0.61048543 0.95423543 0.65625 0.84375 0.61048543 0.73326457 0.5 0.6875
		 0.38951457 0.73326457 0.34375 0.84375 0.38951457 0.95423543 0.5 1 0.61048543 0.95423543
		 0.65625 0.84375 0.61048543 0.73326457 0.5 0.6875 0.38951457 0.73326457 0.34375 0.84375
		 0.38951457 0.95423543 0.5 1 0.61048543 0.95423543 0.65625 0.84375 0.61048543 0.73326457
		 0.5 0.6875 0.38951457 0.73326457 0.34375 0.84375 0.38951457 0.95423543 0.5 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 34 ".pt";
	setAttr ".pt[49]" -type "float3" -0.083429448 -0.0075415955 0.083430298 ;
	setAttr ".pt[50]" -type "float3" -3.1508893e-07 -0.0075416979 0.1179866 ;
	setAttr ".pt[51]" -type "float3" 0 -0.0075416849 0 ;
	setAttr ".pt[52]" -type "float3" 0.083429128 -0.0075416979 0.083429761 ;
	setAttr ".pt[53]" -type "float3" 0.11798671 -0.0075416979 2.7382958e-08 ;
	setAttr ".pt[54]" -type "float3" 0.083429135 -0.0075416979 -0.08342959 ;
	setAttr ".pt[55]" -type "float3" 6.8457391e-09 -0.0075416979 -0.1179866 ;
	setAttr ".pt[56]" -type "float3" -0.083429128 -0.0075416979 -0.083429672 ;
	setAttr ".pt[57]" -type "float3" -0.11798671 -0.0075416979 4.1074426e-07 ;
	setAttr ".pt[58]" -type "float3" 0.33121246 -2.257387e-08 -0.33121431 ;
	setAttr ".pt[59]" -type "float3" 0.46840429 2.2573863e-08 -6.5225811e-07 ;
	setAttr ".pt[60]" -type "float3" 0.33121201 2.2573863e-08 0.33121312 ;
	setAttr ".pt[61]" -type "float3" -2.7177435e-08 2.2573863e-08 0.46840429 ;
	setAttr ".pt[62]" -type "float3" -0.33121201 2.2573863e-08 0.33121246 ;
	setAttr ".pt[63]" -type "float3" -0.46840435 2.2573863e-08 -1.0870974e-07 ;
	setAttr ".pt[64]" -type "float3" -0.33121201 2.2573863e-08 -0.33121321 ;
	setAttr ".pt[65]" -type "float3" 6.1185949e-07 2.2573863e-08 -0.46840429 ;
	setAttr ".pt[66]" -type "float3" 0.23130496 0.0075416681 -0.23130673 ;
	setAttr ".pt[67]" -type "float3" 0.32711384 0.0075416653 -7.2881545e-07 ;
	setAttr ".pt[68]" -type "float3" 0.23130435 0.0075416653 0.23130549 ;
	setAttr ".pt[69]" -type "float3" -1.8979568e-08 0.0075416653 0.3271136 ;
	setAttr ".pt[70]" -type "float3" -0.23130435 0.0075416653 0.23130512 ;
	setAttr ".pt[71]" -type "float3" -0.32711384 0.0075416653 -7.5918273e-08 ;
	setAttr ".pt[72]" -type "float3" -0.23130435 0.0075416653 -0.23130552 ;
	setAttr ".pt[73]" -type "float3" 6.0580714e-07 0.0075416653 -0.3271136 ;
	setAttr ".pt[74]" -type "float3" 0.28488645 0 -0.2848874 ;
	setAttr ".pt[75]" -type "float3" 0.40289021 0 -1.4025726e-07 ;
	setAttr ".pt[76]" -type "float3" 0.28488636 0 0.28488678 ;
	setAttr ".pt[77]" -type "float3" -1.9454653e-08 0 0.40289009 ;
	setAttr ".pt[78]" -type "float3" -0.28488633 0 0.28488639 ;
	setAttr ".pt[79]" -type "float3" -0.40289021 0 -9.3504859e-08 ;
	setAttr ".pt[80]" -type "float3" -0.28488636 0 -0.28488699 ;
	setAttr ".pt[81]" -type "float3" 2.5537392e-07 0 -0.40289009 ;
	setAttr -s 82 ".vt[0:81]"  2.22352958 -0.99999988 -2.22352982 -6.3912218e-08 -0.99999988 -3.14453888
		 -2.22352958 -0.99999988 -2.22352982 -3.1445384 -0.99999988 0 -2.22352958 -0.99999988 2.22352982
		 -6.3912218e-08 -0.99999988 3.1445384 2.22352958 -0.99999988 2.22352982 3.1445384 -0.99999988 0
		 1.24118805 1 -1.24118805 -2.2509862e-08 1 -1.75530529 -1.24118805 1 -1.24118805 -1.75530553 1 0
		 -1.24118805 1 1.24118805 -2.2509862e-08 1 1.75530672 1.24118817 1 1.24118805 1.75530565 1 0
		 -6.3912218e-08 -0.99999988 0 0.70710683 -0.87434399 -0.70710659 0.99999988 -0.87434399 0
		 0.70710683 -0.87434399 0.70710659 5.3290705e-15 -0.87434399 1 -0.70710671 -0.87434399 0.70710659
		 -0.99999982 -0.87434399 0 -0.70710671 -0.87434399 -0.70710659 5.3290705e-15 -0.87434399 -1
		 1.24118805 0.84178853 -1.24118805 1.75530565 0.84178853 0 1.24118817 0.84178853 1.24118805
		 -2.2509862e-08 0.84178853 1.75530672 -1.24118805 0.84178853 1.24118805 -1.75530553 0.84178853 0
		 -1.24118805 0.84178853 -1.24118805 -2.2509862e-08 0.84178853 -1.75530529 0.70710677 0.80590761 -0.70710659
		 1 0.80590761 0 0.70710683 0.80590761 0.70710707 5.5183683e-16 0.80590761 1 -0.70710671 0.80590761 0.70710659
		 -0.99999988 0.80590761 0 -0.70710671 0.80590761 -0.70710659 5.5183683e-16 0.80590761 -1
		 0.726403 0.99999988 -0.72640324 0 1 -1.027288437 -0.72640288 1 -0.72640324 -1.027289033 1 0
		 -0.72640294 1 0.72640228 0 1 1.027288914 0.726403 1 0.72640324 1.027289152 1 9.5367432e-07
		 0.7264058 1.19952869 -0.72641277 2.803029e-06 1.19952893 -1.027288437 7.0075816e-07 1.19952893 -9.5367432e-07
		 -0.72640288 1.19952893 -0.726408 -1.027289033 1.19952893 0 -0.72640294 1.19952893 0.72640705
		 7.3212499e-17 1.19952893 1.027288914 0.726403 1.19952893 0.726408 1.027289152 1.19952893 -3.3378601e-06
		 0.72640443 1.099764347 -0.726408 1.027289152 1.099764466 -1.1920929e-06 0.726403 1.099764466 0.72640562
		 3.6606249e-17 1.099764466 1.027288914 -0.72640294 1.099764466 0.72640467 -1.027289033 1.099764466 0
		 -0.72640288 1.099764466 -0.72640562 1.4015145e-06 1.099764466 -1.027288437 0.72640502 1.13967013 -0.72640991
		 1.027289152 1.13967025 -2.0503999e-06 0.726403 1.13967025 0.72640657 5.1248749e-17 1.13967025 1.027288914
		 -0.72640294 1.13967025 0.72640562 -1.027289033 1.13967025 0 -0.72640288 1.13967025 -0.72640657
		 1.9621205e-06 1.13967025 -1.027288437 0.72640371 1.049882174 -0.72640562 1.027289152 1.049882174 -1.1920929e-07
		 0.726403 1.049882174 0.72640443 1.8303125e-17 1.049882174 1.027288914 -0.72640294 1.049882174 0.72640347
		 -1.027289033 1.049882174 0 -0.72640288 1.049882174 -0.72640443 7.0075725e-07 1.049882174 -1.027288437;
	setAttr -s 168 ".ed";
	setAttr ".ed[0:165]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0 7 0 0 8 9 0
		 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 8 0 0 17 0 1 24 0 2 23 0 3 22 0
		 4 21 0 5 20 0 6 19 0 7 18 0 16 0 1 16 1 1 16 2 1 16 3 1 16 4 1 16 5 1 16 6 1 16 7 1
		 17 33 0 18 34 0 19 35 0 20 36 0 21 37 0 22 38 0 23 39 0 24 40 0 17 18 1 18 19 1 19 20 1
		 20 21 1 21 22 1 22 23 1 23 24 1 24 17 1 25 8 0 26 15 0 27 14 0 28 13 0 29 12 0 30 11 0
		 31 10 0 32 9 0 25 26 1 26 27 1 27 28 1 28 29 1 29 30 1 30 31 1 31 32 1 32 25 1 33 25 0
		 34 26 0 35 27 0 36 28 0 37 29 0 38 30 0 39 31 0 40 32 0 33 34 1 34 35 1 35 36 1 36 37 1
		 37 38 1 38 39 1 39 40 1 40 33 1 8 41 1 9 42 1 41 42 0 10 43 1 42 43 0 11 44 1 43 44 0
		 12 45 1 44 45 0 13 46 1 45 46 0 14 47 1 46 47 0 15 48 1 47 48 0 48 41 0 41 74 0 42 81 0
		 49 50 0 50 51 1 49 51 1 43 80 0 50 52 0 52 51 1 44 79 0 52 53 0 53 51 1 45 78 0 53 54 0
		 54 51 1 46 77 0 54 55 0 55 51 1 47 76 0 55 56 0 56 51 1 48 75 0 56 57 0 57 51 1 57 49 0
		 58 66 0 59 67 0 60 68 0 61 69 0 62 70 0 63 71 0 64 72 0 65 73 0 58 59 1 59 60 1 60 61 1
		 61 62 1 62 63 1 63 64 1 64 65 1 65 58 1 66 49 0 67 57 0 68 56 0 69 55 0 70 54 0 71 53 0
		 72 52 0 73 50 0 66 67 1 67 68 1 68 69 1 69 70 1 70 71 1 71 72 1 72 73 1 73 66 1 74 58 0
		 75 59 0 76 60 0 77 61 0 78 62 0 79 63 0 80 64 0 81 65 0 74 75 1 75 76 1 76 77 1 77 78 1
		 78 79 1 79 80 1;
	setAttr ".ed[166:167]" 80 81 1 81 74 1;
	setAttr -s 88 -ch 336 ".fc[0:87]" -type "polyFaces" 
		f 4 0 17 47 -17
		mu 0 4 8 9 44 37
		f 4 1 18 46 -18
		mu 0 4 9 10 43 44
		f 4 2 19 45 -19
		mu 0 4 10 11 42 43
		f 4 3 20 44 -20
		mu 0 4 11 12 41 42
		f 4 4 21 43 -21
		mu 0 4 12 13 40 41
		f 4 5 22 42 -22
		mu 0 4 13 14 39 40
		f 4 6 23 41 -23
		mu 0 4 14 15 38 39
		f 4 7 16 40 -24
		mu 0 4 15 16 36 38
		f 3 -1 -25 25
		mu 0 3 1 0 34
		f 3 -2 -26 26
		mu 0 3 2 1 34
		f 3 -3 -27 27
		mu 0 3 3 2 34
		f 3 -4 -28 28
		mu 0 3 4 3 34
		f 3 -5 -29 29
		mu 0 3 5 4 34
		f 3 -6 -30 30
		mu 0 3 6 5 34
		f 3 -7 -31 31
		mu 0 3 7 6 34
		f 3 -8 -32 24
		mu 0 3 0 7 34
		f 3 98 99 -101
		mu 0 3 71 72 35
		f 3 102 103 -100
		mu 0 3 72 73 35
		f 3 105 106 -104
		mu 0 3 73 74 35
		f 3 108 109 -107
		mu 0 3 74 75 35
		f 3 111 112 -110
		mu 0 3 75 76 35
		f 3 114 115 -113
		mu 0 3 76 77 35
		f 3 117 118 -116
		mu 0 3 77 78 35
		f 3 119 100 -119
		mu 0 3 78 71 35
		f 4 -41 32 72 -34
		mu 0 4 38 36 54 56
		f 4 -42 33 73 -35
		mu 0 4 39 38 56 57
		f 4 -43 34 74 -36
		mu 0 4 40 39 57 58
		f 4 -44 35 75 -37
		mu 0 4 41 40 58 59
		f 4 -45 36 76 -38
		mu 0 4 42 41 59 60
		f 4 -46 37 77 -39
		mu 0 4 43 42 60 61
		f 4 -47 38 78 -40
		mu 0 4 44 43 61 62
		f 4 -48 39 79 -33
		mu 0 4 37 44 62 55
		f 4 -57 48 -16 -50
		mu 0 4 47 45 25 24
		f 4 -58 49 -15 -51
		mu 0 4 48 47 24 23
		f 4 -59 50 -14 -52
		mu 0 4 49 48 23 22
		f 4 -60 51 -13 -53
		mu 0 4 50 49 22 21
		f 4 -61 52 -12 -54
		mu 0 4 51 50 21 20
		f 4 -62 53 -11 -55
		mu 0 4 52 51 20 19
		f 4 -63 54 -10 -56
		mu 0 4 53 52 19 18
		f 4 -64 55 -9 -49
		mu 0 4 46 53 18 17
		f 4 -73 64 56 -66
		mu 0 4 56 54 45 47
		f 4 -74 65 57 -67
		mu 0 4 57 56 47 48
		f 4 -75 66 58 -68
		mu 0 4 58 57 48 49
		f 4 -76 67 59 -69
		mu 0 4 59 58 49 50
		f 4 -77 68 60 -70
		mu 0 4 60 59 50 51
		f 4 -78 69 61 -71
		mu 0 4 61 60 51 52
		f 4 -79 70 62 -72
		mu 0 4 62 61 52 53
		f 4 -80 71 63 -65
		mu 0 4 55 62 53 46
		f 4 8 81 -83 -81
		mu 0 4 32 31 64 63
		f 4 9 83 -85 -82
		mu 0 4 31 30 65 64
		f 4 10 85 -87 -84
		mu 0 4 30 29 66 65
		f 4 11 87 -89 -86
		mu 0 4 29 28 67 66
		f 4 12 89 -91 -88
		mu 0 4 28 27 68 67
		f 4 13 91 -93 -90
		mu 0 4 27 26 69 68
		f 4 14 93 -95 -92
		mu 0 4 26 33 70 69
		f 4 15 80 -96 -94
		mu 0 4 33 32 63 70
		f 4 82 97 167 -97
		mu 0 4 63 64 102 95
		f 4 84 101 166 -98
		mu 0 4 64 65 101 102
		f 4 86 104 165 -102
		mu 0 4 65 66 100 101
		f 4 88 107 164 -105
		mu 0 4 66 67 99 100
		f 4 90 110 163 -108
		mu 0 4 67 68 98 99
		f 4 92 113 162 -111
		mu 0 4 68 69 97 98
		f 4 94 116 161 -114
		mu 0 4 69 70 96 97
		f 4 95 96 160 -117
		mu 0 4 70 63 95 96
		f 4 -129 120 144 -122
		mu 0 4 80 79 87 88
		f 4 -130 121 145 -123
		mu 0 4 81 80 88 89
		f 4 -131 122 146 -124
		mu 0 4 82 81 89 90
		f 4 -132 123 147 -125
		mu 0 4 83 82 90 91
		f 4 -133 124 148 -126
		mu 0 4 84 83 91 92
		f 4 -134 125 149 -127
		mu 0 4 85 84 92 93
		f 4 -135 126 150 -128
		mu 0 4 86 85 93 94
		f 4 -136 127 151 -121
		mu 0 4 79 86 94 87
		f 4 -145 136 -120 -138
		mu 0 4 88 87 71 78
		f 4 -146 137 -118 -139
		mu 0 4 89 88 78 77
		f 4 -147 138 -115 -140
		mu 0 4 90 89 77 76
		f 4 -148 139 -112 -141
		mu 0 4 91 90 76 75
		f 4 -149 140 -109 -142
		mu 0 4 92 91 75 74
		f 4 -150 141 -106 -143
		mu 0 4 93 92 74 73
		f 4 -151 142 -103 -144
		mu 0 4 94 93 73 72
		f 4 -152 143 -99 -137
		mu 0 4 87 94 72 71
		f 4 -161 152 128 -154
		mu 0 4 96 95 79 80
		f 4 -162 153 129 -155
		mu 0 4 97 96 80 81
		f 4 -163 154 130 -156
		mu 0 4 98 97 81 82
		f 4 -164 155 131 -157
		mu 0 4 99 98 82 83
		f 4 -165 156 132 -158
		mu 0 4 100 99 83 84
		f 4 -166 157 133 -159
		mu 0 4 101 100 84 85
		f 4 -167 158 134 -160
		mu 0 4 102 101 85 86
		f 4 -168 159 135 -153
		mu 0 4 95 102 86 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube8" -p "Zabor";
	rename -uid "78D7F06C-4586-D724-462E-448BDE36BC55";
	setAttr ".t" -type "double3" -1.4923861647395595 150.85974846933473 7.6498736595208463 ;
	setAttr ".s" -type "double3" 1 4.4962588075613654 49.507715846342279 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "5351B37D-4A55-3526-B533-F2BAFA89D21E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[2]" -type "float3" 0.028985295 0.06323272 0.016190086 ;
	setAttr ".pt[3]" -type "float3" 0.028985295 0.06323272 0.016190086 ;
	setAttr ".pt[4]" -type "float3" 0 0 0.018394852 ;
	setAttr ".pt[5]" -type "float3" 0 0 0.018394852 ;
	setAttr ".pt[8]" -type "float3" 0.60446227 0.061791521 0 ;
	setAttr ".pt[9]" -type "float3" 0.60446227 0.061791521 0 ;
	setAttr ".pt[10]" -type "float3" 0.60446227 0.061791521 0 ;
	setAttr ".pt[11]" -type "float3" 0.60446227 0.061791521 0 ;
	setAttr ".pt[12]" -type "float3" -0.47639689 -0.074454449 0 ;
	setAttr ".pt[13]" -type "float3" -0.47639689 -0.074454449 0 ;
	setAttr ".pt[14]" -type "float3" -0.47639689 -0.074454449 0 ;
	setAttr ".pt[15]" -type "float3" -0.47639689 -0.074454449 0 ;
createNode transform -n "pCylinder1" -p "Zabor";
	rename -uid "24D160E6-45E0-2947-C44B-FB961D93CC31";
	setAttr ".t" -type "double3" 0 144.97328648604881 22.138362379616865 ;
	setAttr ".s" -type "double3" 1.1152281949092844 13.308440520527812 1.1152281949092844 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "0111C23A-4F1A-3E54-1D1B-7C85F4FF012E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.515625 0.32555384188890457 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 34 ".pt";
	setAttr ".pt[49]" -type "float3" -0.083429448 -0.0075415955 0.083430298 ;
	setAttr ".pt[50]" -type "float3" -3.1508893e-07 -0.0075416979 0.1179866 ;
	setAttr ".pt[51]" -type "float3" 0 -0.0075416849 0 ;
	setAttr ".pt[52]" -type "float3" 0.083429128 -0.0075416979 0.083429761 ;
	setAttr ".pt[53]" -type "float3" 0.11798671 -0.0075416979 2.7382958e-08 ;
	setAttr ".pt[54]" -type "float3" 0.083429135 -0.0075416979 -0.08342959 ;
	setAttr ".pt[55]" -type "float3" 6.8457391e-09 -0.0075416979 -0.1179866 ;
	setAttr ".pt[56]" -type "float3" -0.083429128 -0.0075416979 -0.083429672 ;
	setAttr ".pt[57]" -type "float3" -0.11798671 -0.0075416979 4.1074426e-07 ;
	setAttr ".pt[58]" -type "float3" 0.33121246 -2.257387e-08 -0.33121431 ;
	setAttr ".pt[59]" -type "float3" 0.46840429 2.2573863e-08 -6.5225811e-07 ;
	setAttr ".pt[60]" -type "float3" 0.33121201 2.2573863e-08 0.33121312 ;
	setAttr ".pt[61]" -type "float3" -2.7177435e-08 2.2573863e-08 0.46840429 ;
	setAttr ".pt[62]" -type "float3" -0.33121201 2.2573863e-08 0.33121246 ;
	setAttr ".pt[63]" -type "float3" -0.46840435 2.2573863e-08 -1.0870974e-07 ;
	setAttr ".pt[64]" -type "float3" -0.33121201 2.2573863e-08 -0.33121321 ;
	setAttr ".pt[65]" -type "float3" 6.1185949e-07 2.2573863e-08 -0.46840429 ;
	setAttr ".pt[66]" -type "float3" 0.23130496 0.0075416681 -0.23130673 ;
	setAttr ".pt[67]" -type "float3" 0.32711384 0.0075416653 -7.2881545e-07 ;
	setAttr ".pt[68]" -type "float3" 0.23130435 0.0075416653 0.23130549 ;
	setAttr ".pt[69]" -type "float3" -1.8979568e-08 0.0075416653 0.3271136 ;
	setAttr ".pt[70]" -type "float3" -0.23130435 0.0075416653 0.23130512 ;
	setAttr ".pt[71]" -type "float3" -0.32711384 0.0075416653 -7.5918273e-08 ;
	setAttr ".pt[72]" -type "float3" -0.23130435 0.0075416653 -0.23130552 ;
	setAttr ".pt[73]" -type "float3" 6.0580714e-07 0.0075416653 -0.3271136 ;
	setAttr ".pt[74]" -type "float3" 0.28488645 0 -0.2848874 ;
	setAttr ".pt[75]" -type "float3" 0.40289021 0 -1.4025726e-07 ;
	setAttr ".pt[76]" -type "float3" 0.28488636 0 0.28488678 ;
	setAttr ".pt[77]" -type "float3" -1.9454653e-08 0 0.40289009 ;
	setAttr ".pt[78]" -type "float3" -0.28488633 0 0.28488639 ;
	setAttr ".pt[79]" -type "float3" -0.40289021 0 -9.3504859e-08 ;
	setAttr ".pt[80]" -type "float3" -0.28488636 0 -0.28488699 ;
	setAttr ".pt[81]" -type "float3" 2.5537392e-07 0 -0.40289009 ;
createNode transform -n "pCube11";
	rename -uid "757A6470-4482-B105-05A5-098C17FC10CF";
	setAttr ".t" -type "double3" 0 14.929592890886191 0 ;
	setAttr ".s" -type "double3" 27.993378986899113 6.952420170514289 27.993378986899113 ;
createNode transform -n "transform1" -p "pCube11";
	rename -uid "6D61AE13-4F66-1116-3DFE-41957CE7404F";
	setAttr ".v" no;
createNode mesh -n "pCubeShape11" -p "transform1";
	rename -uid "BAA935AA-4E77-75B7-3885-F7B34F87C8BF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.56967246532440186 0.32499998807907104 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12";
	rename -uid "7AB11D63-447D-9BA5-A730-6CB5F953C1A1";
	setAttr ".t" -type "double3" 0 232.00035008724561 29.828508959574194 ;
	setAttr ".s" -type "double3" 22.765381791698108 22.765381791698108 22.765381791698108 ;
createNode mesh -n "pCubeShape12" -p "pCube12";
	rename -uid "9E02037A-46F4-6446-D8B3-5E8925B9E27C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.0625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube13";
	rename -uid "10E8F074-4149-6C07-F107-05AECE6C5536";
	setAttr ".t" -type "double3" 25.87213301559056 179.74169429359998 94.603607843666225 ;
	setAttr ".s" -type "double3" 20.85674706414488 20.85674706414488 20.85674706414488 ;
createNode mesh -n "pCubeShape13" -p "pCube13";
	rename -uid "C6C89F0D-4AA0-A39A-EB05-1D82775DAE24";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Pizza";
	rename -uid "B52F969E-43EB-412E-479C-7EA5445949B5";
	setAttr ".t" -type "double3" 133.61008681819283 131.7768373372933 64.323288817106828 ;
	setAttr ".r" -type "double3" 1.8979253171414745 -3.2687752012631091 18.823539362272019 ;
createNode transform -n "pCylinder5" -p "Pizza";
	rename -uid "F94227E7-4346-7E49-F163-67A30D8D7243";
	setAttr ".t" -type "double3" -10.769157114434689 21.155913856661119 -0.039526119572338203 ;
	setAttr ".s" -type "double3" 2.9118980681910602 0.384192109959615 2.9118980681910602 ;
createNode mesh -n "pCylinderShape5" -p "pCylinder5";
	rename -uid "D1EACA77-4BFA-849E-305F-E289E32779F0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[10:19]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:9]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:9]" "vtx[20]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:9]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[10:19]" "vtx[21]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[10:19]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:9]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[20:29]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[10:19]";
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 44 ".uvst[0].uvsp[0:43]" -type "float2" 0.62640893 0.064408526
		 0.54828387 0.0076473951 0.45171607 0.00764741 0.37359107 0.064408556 0.34375 0.15625
		 0.37359107 0.24809146 0.4517161 0.3048526 0.54828393 0.3048526 0.62640893 0.24809146
		 0.65625 0.15625 0.375 0.3125 0.40000001 0.3125 0.42500001 0.3125 0.45000002 0.3125
		 0.47500002 0.3125 0.5 0.3125 0.52499998 0.3125 0.54999995 0.3125 0.57499993 0.3125
		 0.5999999 0.3125 0.62499988 0.3125 0.375 0.6875 0.40000001 0.6875 0.42500001 0.6875
		 0.45000002 0.6875 0.47500002 0.6875 0.5 0.6875 0.52499998 0.6875 0.54999995 0.6875
		 0.57499993 0.6875 0.5999999 0.6875 0.62499988 0.6875 0.62640893 0.75190854 0.54828387
		 0.6951474 0.45171607 0.6951474 0.37359107 0.75190854 0.34375 0.84375 0.37359107 0.93559146
		 0.4517161 0.9923526 0.54828393 0.9923526 0.62640893 0.93559146 0.65625 0.84375 0.5
		 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".vt[0:21]"  0.80901706 -1 -0.58778542 0.30901694 -1 -0.95105672
		 -0.30901715 -1 -0.9510566 -0.80901718 -1 -0.58778524 -1.000000119209 -1 5.9604645e-08
		 -0.80901706 -1 0.58778536 -0.30901697 -1 0.9510566 0.30901703 -1 0.95105654 0.809017 -1 0.58778524
		 1 -1 0 0.80901706 1 -0.58778542 0.30901694 1 -0.95105672 -0.30901715 1 -0.9510566
		 -0.80901718 1 -0.58778524 -1.000000119209 1 5.9604645e-08 -0.80901706 1 0.58778536
		 -0.30901697 1 0.9510566 0.30901703 1 0.95105654 0.809017 1 0.58778524 1 1 0 0 -1 0
		 0 1 0;
	setAttr -s 50 ".ed[0:49]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 0 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 10 0 0 10 1 1 11 1 2 12 1 3 13 1 4 14 1 5 15 1 6 16 1 7 17 1 8 18 1 9 19 1
		 20 0 1 20 1 1 20 2 1 20 3 1 20 4 1 20 5 1 20 6 1 20 7 1 20 8 1 20 9 1 10 21 1 11 21 1
		 12 21 1 13 21 1 14 21 1 15 21 1 16 21 1 17 21 1 18 21 1 19 21 1;
	setAttr -s 30 -ch 100 ".fc[0:29]" -type "polyFaces" 
		f 4 0 21 -11 -21
		mu 0 4 10 11 22 21
		f 4 1 22 -12 -22
		mu 0 4 11 12 23 22
		f 4 2 23 -13 -23
		mu 0 4 12 13 24 23
		f 4 3 24 -14 -24
		mu 0 4 13 14 25 24
		f 4 4 25 -15 -25
		mu 0 4 14 15 26 25
		f 4 5 26 -16 -26
		mu 0 4 15 16 27 26
		f 4 6 27 -17 -27
		mu 0 4 16 17 28 27
		f 4 7 28 -18 -28
		mu 0 4 17 18 29 28
		f 4 8 29 -19 -29
		mu 0 4 18 19 30 29
		f 4 9 20 -20 -30
		mu 0 4 19 20 31 30
		f 3 -1 -31 31
		mu 0 3 1 0 42
		f 3 -2 -32 32
		mu 0 3 2 1 42
		f 3 -3 -33 33
		mu 0 3 3 2 42
		f 3 -4 -34 34
		mu 0 3 4 3 42
		f 3 -5 -35 35
		mu 0 3 5 4 42
		f 3 -6 -36 36
		mu 0 3 6 5 42
		f 3 -7 -37 37
		mu 0 3 7 6 42
		f 3 -8 -38 38
		mu 0 3 8 7 42
		f 3 -9 -39 39
		mu 0 3 9 8 42
		f 3 -10 -40 30
		mu 0 3 0 9 42
		f 3 10 41 -41
		mu 0 3 40 39 43
		f 3 11 42 -42
		mu 0 3 39 38 43
		f 3 12 43 -43
		mu 0 3 38 37 43
		f 3 13 44 -44
		mu 0 3 37 36 43
		f 3 14 45 -45
		mu 0 3 36 35 43
		f 3 15 46 -46
		mu 0 3 35 34 43
		f 3 16 47 -47
		mu 0 3 34 33 43
		f 3 17 48 -48
		mu 0 3 33 32 43
		f 3 18 49 -49
		mu 0 3 32 41 43
		f 3 19 40 -50
		mu 0 3 41 40 43;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface2" -p "Pizza";
	rename -uid "40BF4D2A-411B-735A-8CAA-0F9E8845FB6C";
	setAttr ".t" -type "double3" 0 14.929592890886191 0 ;
	setAttr ".s" -type "double3" 27.993378986899113 6.952420170514289 27.993378986899113 ;
createNode mesh -n "polySurfaceShape4" -p "polySurface2";
	rename -uid "E43C1F1C-4635-7FE8-8556-4893E4F310D5";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.47233623266220093 0.4375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder4" -p "Pizza";
	rename -uid "95CECFBE-4B1A-59E9-7D7A-9A84743E0821";
	setAttr ".t" -type "double3" 0 20.887880352637143 5.407776502436052 ;
	setAttr ".s" -type "double3" 2.9118980681910602 0.384192109959615 2.9118980681910602 ;
createNode mesh -n "pCylinderShape4" -p "pCylinder4";
	rename -uid "8D0AD308-405A-F4F4-5833-C2A4ED8A69A6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[10:19]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:9]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:9]" "vtx[20]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:9]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[10:19]" "vtx[21]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[10:19]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:9]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[20:29]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[10:19]";
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 44 ".uvst[0].uvsp[0:43]" -type "float2" 0.62640893 0.064408526
		 0.54828387 0.0076473951 0.45171607 0.00764741 0.37359107 0.064408556 0.34375 0.15625
		 0.37359107 0.24809146 0.4517161 0.3048526 0.54828393 0.3048526 0.62640893 0.24809146
		 0.65625 0.15625 0.375 0.3125 0.40000001 0.3125 0.42500001 0.3125 0.45000002 0.3125
		 0.47500002 0.3125 0.5 0.3125 0.52499998 0.3125 0.54999995 0.3125 0.57499993 0.3125
		 0.5999999 0.3125 0.62499988 0.3125 0.375 0.6875 0.40000001 0.6875 0.42500001 0.6875
		 0.45000002 0.6875 0.47500002 0.6875 0.5 0.6875 0.52499998 0.6875 0.54999995 0.6875
		 0.57499993 0.6875 0.5999999 0.6875 0.62499988 0.6875 0.62640893 0.75190854 0.54828387
		 0.6951474 0.45171607 0.6951474 0.37359107 0.75190854 0.34375 0.84375 0.37359107 0.93559146
		 0.4517161 0.9923526 0.54828393 0.9923526 0.62640893 0.93559146 0.65625 0.84375 0.5
		 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".vt[0:21]"  0.80901706 -1 -0.58778542 0.30901694 -1 -0.95105672
		 -0.30901715 -1 -0.9510566 -0.80901718 -1 -0.58778524 -1.000000119209 -1 5.9604645e-08
		 -0.80901706 -1 0.58778536 -0.30901697 -1 0.9510566 0.30901703 -1 0.95105654 0.809017 -1 0.58778524
		 1 -1 0 0.80901706 1 -0.58778542 0.30901694 1 -0.95105672 -0.30901715 1 -0.9510566
		 -0.80901718 1 -0.58778524 -1.000000119209 1 5.9604645e-08 -0.80901706 1 0.58778536
		 -0.30901697 1 0.9510566 0.30901703 1 0.95105654 0.809017 1 0.58778524 1 1 0 0 -1 0
		 0 1 0;
	setAttr -s 50 ".ed[0:49]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 0 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 10 0 0 10 1 1 11 1 2 12 1 3 13 1 4 14 1 5 15 1 6 16 1 7 17 1 8 18 1 9 19 1
		 20 0 1 20 1 1 20 2 1 20 3 1 20 4 1 20 5 1 20 6 1 20 7 1 20 8 1 20 9 1 10 21 1 11 21 1
		 12 21 1 13 21 1 14 21 1 15 21 1 16 21 1 17 21 1 18 21 1 19 21 1;
	setAttr -s 30 -ch 100 ".fc[0:29]" -type "polyFaces" 
		f 4 0 21 -11 -21
		mu 0 4 10 11 22 21
		f 4 1 22 -12 -22
		mu 0 4 11 12 23 22
		f 4 2 23 -13 -23
		mu 0 4 12 13 24 23
		f 4 3 24 -14 -24
		mu 0 4 13 14 25 24
		f 4 4 25 -15 -25
		mu 0 4 14 15 26 25
		f 4 5 26 -16 -26
		mu 0 4 15 16 27 26
		f 4 6 27 -17 -27
		mu 0 4 16 17 28 27
		f 4 7 28 -18 -28
		mu 0 4 17 18 29 28
		f 4 8 29 -19 -29
		mu 0 4 18 19 30 29
		f 4 9 20 -20 -30
		mu 0 4 19 20 31 30
		f 3 -1 -31 31
		mu 0 3 1 0 42
		f 3 -2 -32 32
		mu 0 3 2 1 42
		f 3 -3 -33 33
		mu 0 3 3 2 42
		f 3 -4 -34 34
		mu 0 3 4 3 42
		f 3 -5 -35 35
		mu 0 3 5 4 42
		f 3 -6 -36 36
		mu 0 3 6 5 42
		f 3 -7 -37 37
		mu 0 3 7 6 42
		f 3 -8 -38 38
		mu 0 3 8 7 42
		f 3 -9 -39 39
		mu 0 3 9 8 42
		f 3 -10 -40 30
		mu 0 3 0 9 42
		f 3 10 41 -41
		mu 0 3 40 39 43
		f 3 11 42 -42
		mu 0 3 39 38 43
		f 3 12 43 -43
		mu 0 3 38 37 43
		f 3 13 44 -44
		mu 0 3 37 36 43
		f 3 14 45 -45
		mu 0 3 36 35 43
		f 3 15 46 -46
		mu 0 3 35 34 43
		f 3 16 47 -47
		mu 0 3 34 33 43
		f 3 17 48 -48
		mu 0 3 33 32 43
		f 3 18 49 -49
		mu 0 3 32 41 43
		f 3 19 40 -50
		mu 0 3 41 40 43;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface3" -p "Pizza";
	rename -uid "1F2BC4B9-42D2-B0A2-797D-D0A07AA5F882";
	setAttr ".t" -type "double3" 0 14.929592890886191 0 ;
	setAttr ".s" -type "double3" 27.993378986899113 6.952420170514289 27.993378986899113 ;
createNode mesh -n "polySurfaceShape5" -p "polySurface3";
	rename -uid "A1F42214-48FD-F2DC-DB4D-4E951058D769";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pCylinder3" -p "Pizza";
	rename -uid "F17B75C6-4E66-C7E6-BFD5-02B62F835498";
	setAttr ".t" -type "double3" 0 20.887880352637143 -4.1175676497546725 ;
	setAttr ".s" -type "double3" 3.6074904629958633 0.47596768162237457 3.6074904629958633 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "5E90DBC1-4C1B-5DA0-CE36-6AA58E2EEAD9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube14";
	rename -uid "4DEFADDB-4CA0-0B48-D35C-26B549769736";
	setAttr ".t" -type "double3" 0 15.812615080791097 0 ;
	setAttr ".s" -type "double3" 22.937043082484657 22.937043082484657 22.937043082484657 ;
createNode mesh -n "pCubeShape14" -p "pCube14";
	rename -uid "ED6DCE3F-46F4-BED3-1A7A-0CB5E11A1615";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "36D35EFC-4025-5DB2-AB42-0BB8AF2602F3";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "253C694E-4275-1DD6-DE93-5FA321D0721C";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "FCB1A436-48BD-5BDC-2096-2783E88004CD";
createNode displayLayerManager -n "layerManager";
	rename -uid "9872EB32-4F63-E97D-C9E3-E58B5D83A54D";
createNode displayLayer -n "defaultLayer";
	rename -uid "5463913E-4986-3E4C-8451-EA8A58BB5538";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "55021EEE-4FD9-EBEB-C39F-A4BB32A2DE9B";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "F0A0BA9E-4323-4EE3-AB95-BE87B5A5864E";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "23119BBD-483A-0231-307E-01A09E76E6C6";
	setAttr ".version" -type "string" "5.2.0";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "CDC1E3C0-451E-2AB3-E09B-8CA47C333610";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "E2BA63D8-4541-513D-2F8E-098C5F97B6F8";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "570D0713-479C-DA6E-43A4-44AEE0050359";
	setAttr ".output_mode" 0;
	setAttr ".ai_translator" -type "string" "maya";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "DBFB806C-4C96-2F79-47E2-4BB63DC16F14";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n"
		+ "            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n"
		+ "            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n"
		+ "            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n"
		+ "            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n"
		+ "            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 656\n            -height 723\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n"
		+ "            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n"
		+ "            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n"
		+ "            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 656\n            -height 723\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n"
		+ "            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n"
		+ "            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n"
		+ "            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n"
		+ "            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n"
		+ "                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n"
		+ "                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n"
		+ "                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -constrainDrag 0\n                -valueLinesToggle 1\n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n"
		+ "                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 1\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n"
		+ "                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n"
		+ "                -snapTime \"integer\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -showSummary 1\n                -showScene 0\n                -hierarchyBelow 0\n                -showTicks 1\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n"
		+ "            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n"
		+ "                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"vertical2\\\" -ps 1 50 100 -ps 2 50 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera front` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 656\\n    -height 723\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera front` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 656\\n    -height 723\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 656\\n    -height 723\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 656\\n    -height 723\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "51F1BA79-4DD7-0172-2D18-49812A8F5419";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "FE617960-496A-9324-CC54-76BB33E1C482";
	setAttr ".sa" 10;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "06D1C897-4411-038A-4A66-BCAAB62BAB76";
	setAttr ".ics" -type "componentList" 1 "f[10:19]";
	setAttr ".ix" -type "matrix" 9.0704159697765672 0 0 0 0 9.0704159697765672 0 0 0 0 9.0704159697765672 0
		 0 9.2018083796545689 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -5.4063895e-07 0.13139538 2.7031945e-07 ;
	setAttr ".rs" 62416;
	setAttr ".lt" -type "double3" 9.3077983590316186e-16 6.9730145086049997e-16 1.209324004107341 ;
	setAttr ".off" -1.7000000476837158;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.0704170510544113 0.13139240987800171 -8.6264784286885536 ;
	setAttr ".cbx" -type "double3" 9.0704159697765672 0.13139835690614277 8.6264789693274757 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "9B2BFAA6-46E9-64A2-0158-448784AF140D";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[1]" -type "float3" 1.1920929e-07 6.5565109e-07 1.7881393e-07 ;
	setAttr ".tk[2]" -type "float3" -1.4901161e-07 6.5565109e-07 2.9802322e-07 ;
	setAttr ".tk[3]" -type "float3" -7.1525574e-07 6.5565109e-07 1.4901161e-07 ;
	setAttr ".tk[10]" -type "float3" -0.46414748 0.73530811 0.33722317 ;
	setAttr ".tk[11]" -type "float3" -0.17728852 0.73530811 0.54563844 ;
	setAttr ".tk[12]" -type "float3" 0.17728855 0.73530811 0.54563844 ;
	setAttr ".tk[13]" -type "float3" 0.46414748 0.73530811 0.33722299 ;
	setAttr ".tk[14]" -type "float3" 0.57371813 0.73530811 -6.8392524e-08 ;
	setAttr ".tk[15]" -type "float3" 0.46414748 0.73530811 -0.33722323 ;
	setAttr ".tk[16]" -type "float3" 0.1772885 0.73530811 -0.54563844 ;
	setAttr ".tk[17]" -type "float3" -0.17728855 0.73530811 -0.54563844 ;
	setAttr ".tk[18]" -type "float3" -0.46414748 0.73530811 -0.33722311 ;
	setAttr ".tk[19]" -type "float3" -0.57371813 0.73530811 -3.4196262e-08 ;
	setAttr ".tk[21]" -type "float3" -3.4196262e-08 0.73530811 -3.4196262e-08 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "D2565943-4793-69FA-DAE1-7289006B5269";
	setAttr ".ics" -type "componentList" 1 "f[10:19]";
	setAttr ".ix" -type "matrix" 9.0704159697765672 0 0 0 0 9.0704159697765672 0 0 0 0 9.0704159697765672 0
		 0 9.2018083796545689 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -1.0779282 -5.4063889e-07 ;
	setAttr ".rs" 40948;
	setAttr ".lt" -type "double3" 6.6401009141809058e-16 -1.237269496383829e-15 1.6170271142099648 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -10.857901242566159 -1.077931437336396 -10.326479133062184 ;
	setAttr ".cbx" -type "double3" 10.857901242566159 -1.0779249496693346 10.326478051784342 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "1BBD95C7-49F9-36A5-3179-EEAA9224F319";
	setAttr ".ics" -type "componentList" 1 "f[10:19]";
	setAttr ".ix" -type "matrix" 9.0704159697765672 0 0 0 0 9.0704159697765672 0 0 0 0 9.0704159697765672 0
		 0 9.2018083796545689 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -2.6949553 -2.1625556e-06 ;
	setAttr ".rs" 35625;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -10.857901242566159 -2.6949586644579302 -10.326481295617873 ;
	setAttr ".cbx" -type "double3" 10.857901242566159 -2.6949521767908688 10.326476970506498 ;
createNode polyUnite -n "polyUnite1";
	rename -uid "5989A6D9-4D4E-81F9-4770-E19D17828837";
createNode polyBoolean -n "polyBoolean1";
	rename -uid "EA4F329C-49B9-03B8-1C6A-D2A2418113D9";
	setAttr ".op" -type "Int32Array" 0 ;
	setAttr ".ee" -type "Int32Array" 0 ;
	setAttr ".mg" -type "Int32Array" 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "D81D0786-4E3D-A9E5-7A75-B5A608047288";
	setAttr ".ics" -type "componentList" 1 "f[20:29]";
	setAttr ".ix" -type "matrix" 9.0704159697765672 0 0 0 0 9.0704159697765672 0 0 0 0 9.0704159697765672 0
		 0 11.853875845295802 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.109584e-07 27.593843 -2.7031945e-07 ;
	setAttr ".rs" 59452;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.8665560384916806 27.593842785837417 -3.6773116012479425 ;
	setAttr ".cbx" -type "double3" 3.8665544165749148 27.593842785837417 3.6773110606090209 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "3B664765-4B08-E1BA-2178-1BAD45C2EC39";
	setAttr ".ics" -type "componentList" 1 "f[20:29]";
	setAttr ".ix" -type "matrix" 9.0704159697765672 0 0 0 0 9.0704159697765672 0 0 0 0 9.0704159697765672 0
		 0 11.853875845295802 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.7579867e-07 27.593842 -2.7031945e-07 ;
	setAttr ".rs" 38615;
	setAttr ".lt" -type "double3" 0 -1.0814239044185103e-16 -17.531519910962377 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.6017066817677219 27.593841704559573 -2.474373240339439 ;
	setAttr ".cbx" -type "double3" 2.6017053301704172 27.593842785837417 2.4743726997005169 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "E8F0C3D9-426F-B9B0-AB76-CC9931486742";
	setAttr ".uopa" yes;
	setAttr -s 46 ".tk";
	setAttr ".tk[0]" -type "float3" 1.4901161e-08 -1.4901161e-08 0 ;
	setAttr ".tk[1]" -type "float3" 0 7.4505806e-09 -6.7055225e-08 ;
	setAttr ".tk[7]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[8]" -type "float3" -5.9604645e-08 0 -2.2351742e-08 ;
	setAttr ".tk[9]" -type "float3" 1.3411045e-07 -1.4901161e-08 -7.4505806e-09 ;
	setAttr ".tk[10]" -type "float3" 1.3969839e-08 1.4901161e-08 8.4750354e-08 ;
	setAttr ".tk[11]" -type "float3" 6.7055225e-08 1.4901161e-08 8.3819032e-09 ;
	setAttr ".tk[12]" -type "float3" 6.6589564e-08 1.4901161e-08 4.6566129e-08 ;
	setAttr ".tk[13]" -type "float3" -5.7742e-08 1.4901161e-08 8.4750354e-08 ;
	setAttr ".tk[14]" -type "float3" -1.8440187e-07 1.4901161e-08 -1.1175871e-08 ;
	setAttr ".tk[15]" -type "float3" -1.4901161e-07 1.4901161e-08 -2.7939677e-08 ;
	setAttr ".tk[16]" -type "float3" 1.7089769e-07 1.4901161e-08 -3.8184226e-08 ;
	setAttr ".tk[17]" -type "float3" 2.9336661e-08 1.4901161e-08 -2.7939677e-09 ;
	setAttr ".tk[18]" -type "float3" 1.4901161e-08 1.4901161e-08 -2.7939677e-08 ;
	setAttr ".tk[19]" -type "float3" 6.519258e-08 1.4901161e-08 -2.235174e-08 ;
	setAttr ".tk[20]" -type "float3" 1.4901159e-08 1.4901161e-08 -2.235174e-08 ;
	setAttr ".tk[41]" -type "float3" -2.2351742e-08 0 -1.4901161e-08 ;
	setAttr ".tk[42]" -type "float3" -3.7252903e-09 0 5.9604645e-08 ;
	setAttr ".tk[43]" -type "float3" 8.8817842e-16 0 3.5527137e-15 ;
	setAttr ".tk[44]" -type "float3" 1.1175871e-08 0 -5.9604645e-08 ;
	setAttr ".tk[45]" -type "float3" -3.7252903e-08 0 1.4901161e-08 ;
	setAttr ".tk[46]" -type "float3" -1.4901161e-08 0 7.1054274e-15 ;
	setAttr ".tk[47]" -type "float3" 2.9802322e-08 0 7.4505806e-09 ;
	setAttr ".tk[48]" -type "float3" 1.1175871e-08 0 -5.9604645e-08 ;
	setAttr ".tk[49]" -type "float3" 0 0 -5.9604645e-08 ;
	setAttr ".tk[50]" -type "float3" -2.9802322e-08 0 -7.4505806e-09 ;
	setAttr ".tk[51]" -type "float3" -0.11281563 0 0.081965171 ;
	setAttr ".tk[52]" -type "float3" -0.043091692 0 0.13262218 ;
	setAttr ".tk[53]" -type "float3" -8.3117264e-09 0 -4.3682405e-08 ;
	setAttr ".tk[54]" -type "float3" 0.043091752 -1.1920929e-07 0.13262215 ;
	setAttr ".tk[55]" -type "float3" 0.11281563 -1.1920929e-07 0.081965193 ;
	setAttr ".tk[56]" -type "float3" 0.1394476 0 -6.874358e-09 ;
	setAttr ".tk[57]" -type "float3" 0.11281553 -1.1920929e-07 -0.081965208 ;
	setAttr ".tk[58]" -type "float3" 0.043091692 0 -0.13262221 ;
	setAttr ".tk[59]" -type "float3" -0.043091767 -1.1920929e-07 -0.13262215 ;
	setAttr ".tk[60]" -type "float3" -0.11281557 0 -0.081965163 ;
	setAttr ".tk[61]" -type "float3" -0.13944767 -1.1920929e-07 -6.0825953e-09 ;
	setAttr ".tk[63]" -type "float3" -1.4901161e-07 -1.1920929e-07 5.2154064e-08 ;
	setAttr ".tk[65]" -type "float3" 1.3411045e-07 -1.1920929e-07 7.4505806e-08 ;
	setAttr ".tk[66]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[67]" -type "float3" 2.6077032e-08 -1.1920929e-07 3.7252903e-08 ;
	setAttr ".tk[68]" -type "float3" -5.9604645e-08 0 -2.2351742e-08 ;
	setAttr ".tk[69]" -type "float3" 3.9115548e-08 -1.1920929e-07 5.2154064e-08 ;
	setAttr ".tk[70]" -type "float3" 1.3411045e-07 -1.4901161e-08 -7.4505806e-09 ;
	setAttr ".tk[71]" -type "float3" -3.7252903e-08 -1.1920929e-07 -2.2351742e-08 ;
	setAttr ".tk[83]" -type "float3" 1.4901161e-08 -1.1920929e-07 -2.2351742e-08 ;
createNode polyCube -n "polyCube1";
	rename -uid "4867A998-4C2C-DDBD-A131-EC9FD25E2072";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "100BB678-4105-5912-A466-E281511E4F53";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.5111802 0 ;
	setAttr ".rs" 43055;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -10.023854788871516 2.5111802657380484 -10.023854788871516 ;
	setAttr ".cbx" -type "double3" 10.023854788871516 2.5111802657380484 10.023854788871516 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "FC1EDAB2-4DCB-33FB-8C9C-0D8CAE36E437";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -1.071021e-07 2.9802322e-08
		 1.071021e-07 1.071021e-07 2.9802322e-08 1.071021e-07 -1.071021e-07 0.16227174 1.071021e-07
		 1.071021e-07 0.16227174 1.071021e-07 -1.071021e-07 0.16227174 -1.071021e-07 1.071021e-07
		 0.16227174 -1.071021e-07 -1.071021e-07 2.9802322e-08 -1.071021e-07 1.071021e-07 2.9802322e-08
		 -1.071021e-07;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "A88514B0-4AB9-1557-FE32-3ABE1FE0C319";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.5111802 0 ;
	setAttr ".rs" 47279;
	setAttr ".lt" -type "double3" 0 0 -2.9277360033899962 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.1996287640326111 2.5111802657380484 -7.1996263741599646 ;
	setAttr ".cbx" -type "double3" 7.1996287640326111 2.5111802657380484 7.1996263741599646 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "82DBCDF8-46AA-9B86-378E-B9BAFBDEB4A8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[8:11]" -type "float3"  0.14087528 -1.4901161e-08
		 -0.1408754 -0.14087528 -1.4901161e-08 -0.1408754 -0.14087528 -1.4901161e-08 0.1408754
		 0.14087528 -1.4901161e-08 0.1408754;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "3332B49F-490C-DDAD-C60F-BB856D0E4283";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -0.41655591 0 ;
	setAttr ".rs" 44011;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.1996287640326111 -0.41655590193625297 -7.1996263741599646 ;
	setAttr ".cbx" -type "double3" 7.1996287640326111 -0.41655590193625297 7.1996263741599646 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "D2A046FA-4751-0DFA-69DB-C3AC0148886A";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -0.41655591 0 ;
	setAttr ".rs" 57146;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.4929630015049433 -0.41655590193625297 -1.4929624040367817 ;
	setAttr ".cbx" -type "double3" 1.4929630015049433 -0.41655590193625297 1.4929624040367817 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "6DE39482-45E7-484F-589F-C88F8AE8682B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[16:19]" -type "float3"  0.28465432 -2.7755576e-17
		 -0.28465423 -0.28465432 -2.7755576e-17 -0.28465423 -0.28465432 -2.7755576e-17 0.28465423
		 0.28465432 -2.7755576e-17 0.28465423;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "A509E965-43EA-92BE-6CA9-D0A8C5BCB4A6";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 29.753189 0 ;
	setAttr ".rs" 33789;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.4929630015049433 29.753189621498464 -1.4929624040367817 ;
	setAttr ".cbx" -type "double3" 1.4929630015049433 29.753189621498464 1.4929624040367817 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "31DBC485-4EBC-8963-87A4-038C81988655";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[20:23]" -type "float3"  0 7.95664501 0 0 7.95664501
		 0 0 7.95664501 0 0 7.95664501 0;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "FBD94CC1-4EA7-4930-4E80-97B0CB97E604";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 20.047704797997739 0 0 0 0 3.7917672179746265 0 0 0 0 20.047704797997739 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 29.753187 0 ;
	setAttr ".rs" 44371;
	setAttr ".lt" -type "double3" 0 0 16.735581265718739 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -14.299197145182273 29.75318781344296 -14.299198340118595 ;
	setAttr ".cbx" -type "double3" 14.299197145182273 29.75318781344296 14.299198340118595 ;
createNode polyTweak -n "polyTweak7";
	rename -uid "6BA4BA79-49B7-A70B-66AA-30BC5373FB21";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[24:27]" -type "float3"  -0.63878804 -4.7683716e-07
		 0.6387881 0.63878804 -4.7683716e-07 0.6387881 0.63878804 -4.7683716e-07 -0.6387881
		 -0.63878804 -4.7683716e-07 -0.6387881;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "D92826BA-4D2F-0296-B70B-358A76F1227E";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplit -n "polySplit1";
	rename -uid "46C1C6D4-44A8-2B00-12E4-C08301D4A030";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "B0FDB979-4FBC-3534-34ED-8EA1BDC35D67";
	setAttr ".uopa" yes;
	setAttr -s 41 ".tk";
	setAttr ".tk[42]" -type "float3" 0.58159029 0 -0.18896975 ;
	setAttr ".tk[43]" -type "float3" 0.61151892 0 1.093482e-07 ;
	setAttr ".tk[44]" -type "float3" 0.5815888 0 0.18896984 ;
	setAttr ".tk[45]" -type "float3" 0.49472985 0 0.35944256 ;
	setAttr ".tk[46]" -type "float3" 0.35944256 0 0.49472985 ;
	setAttr ".tk[47]" -type "float3" 0.18896978 0 0.5815888 ;
	setAttr ".tk[48]" -type "float3" 5.46741e-08 0 0.61151904 ;
	setAttr ".tk[49]" -type "float3" -0.18896975 0 0.5815888 ;
	setAttr ".tk[50]" -type "float3" -0.3594417 0 0.49473 ;
	setAttr ".tk[51]" -type "float3" -0.49472985 0 0.35944256 ;
	setAttr ".tk[52]" -type "float3" -0.5815888 0 0.18896984 ;
	setAttr ".tk[53]" -type "float3" -0.61151892 0 1.093482e-07 ;
	setAttr ".tk[54]" -type "float3" -0.5815888 0 -0.18896973 ;
	setAttr ".tk[55]" -type "float3" -0.49472985 0 -0.35944167 ;
	setAttr ".tk[56]" -type "float3" -0.35944256 0 -0.49472985 ;
	setAttr ".tk[57]" -type "float3" -0.18896975 0 -0.5815888 ;
	setAttr ".tk[58]" -type "float3" 6.0891992e-08 0 -0.61151904 ;
	setAttr ".tk[59]" -type "float3" 0.18896984 0 -0.5815888 ;
	setAttr ".tk[60]" -type "float3" 0.35944262 0 -0.49472988 ;
	setAttr ".tk[61]" -type "float3" 0.49473032 0 -0.35944256 ;
	setAttr ".tk[62]" -type "float3" -1.4901161e-07 0 -2.9802322e-08 ;
	setAttr ".tk[63]" -type "float3" 1.4901161e-07 0 -2.1316282e-14 ;
	setAttr ".tk[64]" -type "float3" 2.9802322e-08 0 4.4703484e-08 ;
	setAttr ".tk[65]" -type "float3" -5.9604645e-08 0 -8.9406967e-08 ;
	setAttr ".tk[66]" -type "float3" -7.4505806e-08 0 -8.9406967e-08 ;
	setAttr ".tk[67]" -type "float3" 2.2351742e-08 0 1.1920929e-07 ;
	setAttr ".tk[68]" -type "float3" -7.1054274e-15 0 2.0861626e-07 ;
	setAttr ".tk[69]" -type "float3" -5.2154064e-08 0 1.4901161e-07 ;
	setAttr ".tk[70]" -type "float3" -2.9802322e-08 0 -1.1920929e-07 ;
	setAttr ".tk[71]" -type "float3" 5.9604645e-08 0 -1.0430813e-07 ;
	setAttr ".tk[72]" -type "float3" -2.9802322e-08 0 2.9802322e-08 ;
	setAttr ".tk[73]" -type "float3" -1.4901161e-07 0 -2.1316282e-14 ;
	setAttr ".tk[74]" -type "float3" -2.9802322e-08 0 -7.4505806e-09 ;
	setAttr ".tk[75]" -type "float3" 5.9604645e-08 0 -8.9406967e-08 ;
	setAttr ".tk[76]" -type "float3" 5.9604645e-08 0 8.9406967e-08 ;
	setAttr ".tk[77]" -type "float3" -2.9802322e-08 0 -1.4901161e-07 ;
	setAttr ".tk[78]" -type "float3" -1.4210855e-14 0 -2.0861626e-07 ;
	setAttr ".tk[79]" -type "float3" 2.2351742e-08 0 -1.4901161e-07 ;
	setAttr ".tk[80]" -type "float3" 4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[81]" -type "float3" -1.7881393e-07 0 2.9802322e-08 ;
createNode polySplit -n "polySplit2";
	rename -uid "C868DA7D-4E0C-AE64-94C0-88ABC1A3FDE2";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483548 -2147483547 -2147483546 -2147483545 -2147483544 -2147483543 
		-2147483542 -2147483541 -2147483540 -2147483539 -2147483538 -2147483537 -2147483536 -2147483535 -2147483534 -2147483533 -2147483532 -2147483531 
		-2147483530 -2147483529 -2147483548;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak9";
	rename -uid "D6006CA4-4074-FA63-CA8C-7ABBC0E7F279";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[62:81]" -type "float3"  0.17467372 0 -0.056754883
		 0.1836627 0 3.2841434e-08 0.1746736 0 0.056754947 0.1485863 0 0.10795432 0.10795431
		 0 0.14858633 0.056754943 0 0.1746736 1.6420717e-08 0 0.18366273 -0.056754891 0 0.1746736
		 -0.10795427 0 0.14858641 -0.1485863 0 0.10795435 -0.1746736 0 0.056754954 -0.1836627
		 0 3.2841434e-08 -0.1746736 0 -0.056754857 -0.1485863 0 -0.10795426 -0.10795431 0
		 -0.1485863 -0.056754936 0 -0.1746736 2.1049889e-08 0 -0.18366273 0.056754954 0 -0.1746736
		 0.10795436 0 -0.14858641 0.14858647 0 -0.10795432;
createNode polySplit -n "polySplit3";
	rename -uid "6E5E7F14-4E9C-7C54-E0F0-46A3DAF33EFD";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak10";
	rename -uid "B574778F-4621-F6B5-EA8F-188ECD558189";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[82:101]" -type "float3"  0.21400774 0 -0.069535211
		 0.22502084 0 4.0236852e-08 0.21400735 0 0.069535233 0.1820457 0 0.132264 0.13226399
		 0 0.18204568 0.069535233 0 0.21400735 2.0118426e-08 0 0.22502092 -0.069535203 0 0.21400735
		 -0.13226394 0 0.18204571 -0.1820457 0 0.132264 -0.21400735 0 0.069535241 -0.22502084
		 0 4.0236852e-08 -0.21400735 0 -0.069535203 -0.1820457 0 -0.13226393 -0.13226399 0
		 -0.1820457 -0.069535211 0 -0.21400735 2.5790021e-08 0 -0.2250209 0.069535241 0 -0.21400735
		 0.13226402 0 -0.18204571 0.18204574 0 -0.13226399;
createNode polySplit -n "polySplit4";
	rename -uid "BF8A8907-4A1D-E4BC-CB81-0DADF4CE8F8D";
	setAttr -s 21 ".e[0:20]"  0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001;
	setAttr -s 21 ".d[0:20]"  -2147483548 -2147483547 -2147483546 -2147483545 -2147483544 -2147483543 
		-2147483542 -2147483541 -2147483540 -2147483539 -2147483538 -2147483537 -2147483536 -2147483535 -2147483534 -2147483533 -2147483532 -2147483531 
		-2147483530 -2147483529 -2147483548;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "596083B7-462C-31AC-AFFD-DB8289E4D4A1";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 
		-2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 -2147483496 -2147483495 -2147483494 -2147483493 -2147483492 -2147483491 
		-2147483490 -2147483489 -2147483508;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "63FA5AD2-44A2-6280-7887-FCABF2401995";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483468 -2147483467 -2147483466 -2147483465 -2147483464 -2147483463 
		-2147483462 -2147483461 -2147483460 -2147483459 -2147483458 -2147483457 -2147483456 -2147483455 -2147483454 -2147483453 -2147483452 -2147483451 
		-2147483450 -2147483449 -2147483468;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "6CDBCD36-4181-B719-5A5E-CCA3A6947AFF";
	setAttr -s 21 ".e[0:20]"  0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube2";
	rename -uid "0B791788-47C0-32CB-1EFE-BEA28570EB3C";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "C59DC1F6-4ADF-45D1-9087-718A5A857707";
	setAttr ".ics" -type "componentList" 1 "f[3]";
	setAttr ".ix" -type "matrix" 10.758693125926255 0 0 0 0 13.635167199799342 0 0 0 0 17.18894429435851 0
		 0 6.7770829730149593 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -0.040500626 0 ;
	setAttr ".rs" 63409;
	setAttr ".lt" -type "double3" 0 0 2.7238503091475263 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.3793465629631276 -0.040500626884711899 -8.5944721471792551 ;
	setAttr ".cbx" -type "double3" 5.3793465629631276 -0.040500626884711899 8.5944721471792551 ;
createNode polyTweak -n "polyTweak11";
	rename -uid "2E139081-4968-F47D-7B49-A6AA42A06FA7";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[2:5]" -type "float3"  0.26957846 0 -0.21696608 -0.26957846
		 0 -0.21696608 0.26957846 0 0.21696608 -0.26957846 0 0.21696608;
createNode polyCylinder -n "polyCylinder3";
	rename -uid "8DDF7E77-4C24-B9D6-0CC9-7B952FB32735";
	setAttr ".sa" 8;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplit -n "polySplit8";
	rename -uid "B63BE707-452D-F40F-CD34-469555457D9B";
	setAttr -s 9 ".e[0:8]"  0.062827997 0.062827997 0.062827997 0.062827997
		 0.062827997 0.062827997 0.062827997 0.062827997 0.062827997;
	setAttr -s 9 ".d[0:8]"  -2147483632 -2147483625 -2147483626 -2147483627 -2147483628 -2147483629 
		-2147483630 -2147483631 -2147483632;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak12";
	rename -uid "7BD4E2C9-49C0-1BE5-A924-1EB1FF6B3558";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[0]" -type "float3" 1.5164229 9.3132257e-10 -1.5164226 ;
	setAttr ".tk[1]" -type "float3" -6.3912218e-08 9.3132257e-10 -2.1445386 ;
	setAttr ".tk[2]" -type "float3" -1.5164229 9.3132257e-10 -1.5164226 ;
	setAttr ".tk[3]" -type "float3" -2.1445386 9.3132257e-10 8.3787652e-15 ;
	setAttr ".tk[4]" -type "float3" -1.5164229 9.3132257e-10 1.5164229 ;
	setAttr ".tk[5]" -type "float3" -6.3912218e-08 9.3132257e-10 2.1445384 ;
	setAttr ".tk[6]" -type "float3" 1.5164229 9.3132257e-10 1.5164229 ;
	setAttr ".tk[7]" -type "float3" 2.1445384 9.3132257e-10 8.3787652e-15 ;
	setAttr ".tk[16]" -type "float3" -6.3912218e-08 9.3132257e-10 8.3787652e-15 ;
	setAttr ".tk[18]" -type "float3" 8.9406967e-08 -9.3132257e-10 0 ;
	setAttr ".tk[19]" -type "float3" -8.9406967e-08 -9.3132257e-10 2.6645353e-15 ;
	setAttr ".tk[20]" -type "float3" 5.9604645e-08 -9.3132257e-10 0 ;
	setAttr ".tk[21]" -type "float3" 5.3290705e-15 -9.3132257e-10 -8.9406967e-08 ;
	setAttr ".tk[22]" -type "float3" 0 -9.3132257e-10 5.9604645e-08 ;
	setAttr ".tk[23]" -type "float3" 5.9604645e-08 -9.3132257e-10 2.6645353e-15 ;
	setAttr ".tk[24]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[25]" -type "float3" 5.3290705e-15 -9.3132257e-10 2.9802322e-08 ;
createNode polySplit -n "polySplit9";
	rename -uid "D934D815-42E4-44ED-19E1-03B5E0565D46";
	setAttr -s 9 ".e[0:8]"  0.915591 0.915591 0.915591 0.915591 0.915591
		 0.915591 0.915591 0.915591 0.915591;
	setAttr -s 9 ".d[0:8]"  -2147483608 -2147483607 -2147483606 -2147483605 -2147483604 -2147483603 
		-2147483602 -2147483601 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "8163767B-4A9F-05F2-26C8-D593260B61DA";
	setAttr -s 9 ".e[0:8]"  0.979092 0.979092 0.979092 0.979092 0.979092
		 0.979092 0.979092 0.979092 0.979092;
	setAttr -s 9 ".d[0:8]"  -2147483608 -2147483607 -2147483606 -2147483605 -2147483604 -2147483603 
		-2147483602 -2147483601 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "F9649E83-4EC1-EB06-52B5-1AB16EC250DB";
	setAttr ".ics" -type "componentList" 1 "f[16:23]";
	setAttr ".ix" -type "matrix" 1.1152281949092844 0 0 0 0 13.308440520527812 0 0 0 0 1.1152281949092844 0
		 0 13.276171592900578 -8.4293283431183923 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 6.6472779e-08 26.584612 -8.429328 ;
	setAttr ".rs" 55782;
	setAttr ".ls" -type "double3" 0.088667385241040064 0.088667385241040064 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.9575662162203076 26.584612113428392 -10.386894825229822 ;
	setAttr ".cbx" -type "double3" 1.9575663491658684 26.584612113428392 -6.4717617280614022 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "2680F5D6-4393-796D-7EA0-ACA69B109405";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[8]" -type "float3" 0.5340814 -2.2700988e-09 -0.5340814 ;
	setAttr ".tk[9]" -type "float3" -2.2509862e-08 -2.2700988e-09 -0.75530589 ;
	setAttr ".tk[10]" -type "float3" -0.53408134 -2.2700988e-09 -0.5340814 ;
	setAttr ".tk[11]" -type "float3" -0.75530565 -2.2700988e-09 -1.4031214e-14 ;
	setAttr ".tk[12]" -type "float3" -0.53408134 -2.2700988e-09 0.5340814 ;
	setAttr ".tk[13]" -type "float3" -2.2509862e-08 -2.2700988e-09 0.75530595 ;
	setAttr ".tk[14]" -type "float3" 0.5340814 -2.2700988e-09 0.5340814 ;
	setAttr ".tk[15]" -type "float3" 0.75530565 -2.2700988e-09 -1.4031214e-14 ;
	setAttr ".tk[26]" -type "float3" 0.5340814 1.36788e-08 -0.5340814 ;
	setAttr ".tk[27]" -type "float3" 0.75530565 1.36788e-08 -1.3861339e-14 ;
	setAttr ".tk[28]" -type "float3" 0.5340814 1.36788e-08 0.5340814 ;
	setAttr ".tk[29]" -type "float3" -2.2509862e-08 1.36788e-08 0.75530595 ;
	setAttr ".tk[30]" -type "float3" -0.53408134 1.36788e-08 0.5340814 ;
	setAttr ".tk[31]" -type "float3" -0.75530565 1.36788e-08 -1.3861339e-14 ;
	setAttr ".tk[32]" -type "float3" -0.53408134 1.36788e-08 -0.5340814 ;
	setAttr ".tk[33]" -type "float3" -2.2509862e-08 1.36788e-08 -0.75530589 ;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "8C5CF186-49C5-BBF3-19D6-11BF5F50729F";
	setAttr ".ics" -type "componentList" 1 "f[16:23]";
	setAttr ".ix" -type "matrix" 1.1152281949092844 0 0 0 0 13.308440520527812 0 0 0 0 1.1152281949092844 0
		 0 13.276171592900578 -8.4293283431183923 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 6.6472779e-08 26.584612 -8.429328 ;
	setAttr ".rs" 45699;
	setAttr ".lt" -type "double3" 4.1140390248141367e-17 0 2.6554183833990219 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.145661693851427 26.584610526938651 -9.5749893722420154 ;
	setAttr ".cbx" -type "double3" 1.1456618267969878 26.584612113428392 -7.2836667822125261 ;
createNode polySplit -n "polySplit11";
	rename -uid "61B24F0C-43F7-158A-BC93-EFA85A5D4A0C";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483552 -2147483532 -2147483535 -2147483538 -2147483541 -2147483544 
		-2147483547 -2147483551 -2147483552;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "A9648D05-45A8-F2B7-1C11-1D9AF6E08FAB";
	setAttr -s 9 ".e[0:8]"  0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001;
	setAttr -s 9 ".d[0:8]"  -2147483528 -2147483527 -2147483526 -2147483525 -2147483524 -2147483523 
		-2147483522 -2147483521 -2147483528;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "6DE98649-4EF1-438F-4C2C-6F8F1E403031";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483552 -2147483532 -2147483535 -2147483538 -2147483541 -2147483544 
		-2147483547 -2147483551 -2147483552;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube3";
	rename -uid "97907EB3-4A85-905B-89E8-B0AA197DCCB1";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit14";
	rename -uid "5F96EB8F-4A7E-2AF5-02F3-30B763959426";
	setAttr -s 5 ".e[0:4]"  0.659935 0.340065 0.340065 0.659935 0.659935;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "D970264D-49B9-C257-F9DA-F494A39E9474";
	setAttr -s 5 ".e[0:4]"  0.53650999 0.46349001 0.46349001 0.53650999
		 0.53650999;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483635 -2147483634 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "4FC391DE-4D82-7248-57E8-9291C6DFA157";
	setAttr -s 5 ".e[0:4]"  0.50258398 0.49741599 0.49741599 0.50258398
		 0.50258398;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "01D0D037-4FAC-6BB0-E668-728764E7A1D3";
	setAttr -s 5 ".e[0:4]"  0.329402 0.67059797 0.67059797 0.329402 0.329402;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "F584A163-4644-1279-2B20-8B8D8CB065F1";
	setAttr -s 5 ".e[0:4]"  0.48089099 0.51910901 0.51910901 0.48089099
		 0.48089099;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483636 -2147483633 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube4";
	rename -uid "3C9BF7AA-4EA0-4EA3-D114-51B3FA266B1E";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit19";
	rename -uid "10457A9F-4718-D733-2F2A-01868C30A142";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "9292F8E6-4B0E-ED51-7E39-9DBAF7ADCD12";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[0]" -type "float3" 0 8.9406967e-08 -0.32328755 ;
	setAttr ".tk[2]" -type "float3" 0 -8.9406967e-08 -0.32328755 ;
	setAttr ".tk[4]" -type "float3" 0 -8.9406967e-08 0.32328755 ;
	setAttr ".tk[6]" -type "float3" 0 8.9406967e-08 0.32328755 ;
	setAttr ".tk[8]" -type "float3" -0.092239752 -1.0430813e-07 0 ;
	setAttr ".tk[9]" -type "float3" -0.092239752 1.0430813e-07 0 ;
createNode polySplit -n "polySplit20";
	rename -uid "0B9CC873-46B8-DCBF-21BC-E488E2BAAB45";
	setAttr -s 7 ".e[0:6]"  0.77868998 0.77868998 0.22131 0.77868998
		 0.77868998 0.77868998 0.77868998;
	setAttr -s 7 ".d[0:6]"  -2147483648 -2147483647 -2147483629 -2147483646 -2147483645 -2147483631 
		-2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "D1122492-4660-05F3-C1A0-C185B87316F8";
	setAttr ".ics" -type "componentList" 1 "f[11:12]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 10.613359 18.405804 0 ;
	setAttr ".rs" 53526;
	setAttr ".lt" -type "double3" 1.8787592316656939e-15 0 6.5979489203100465 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 7.2300292311604482 18.405802768945069 -13.996689493449557 ;
	setAttr ".cbx" -type "double3" 13.996689493449557 18.405802976143335 13.996689493449557 ;
createNode polyTweak -n "polyTweak15";
	rename -uid "692EB3A4-4199-CF76-0FC2-538B7150C967";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[10]" -type "float3" 0.10008057 0 0 ;
	setAttr ".tk[11]" -type "float3" 0.10008057 0 0 ;
	setAttr ".tk[14]" -type "float3" 0.10008057 0 0 ;
	setAttr ".tk[19]" -type "float3" 0.10008057 0 0 ;
	setAttr ".tk[21]" -type "float3" 0.10008057 0 0 ;
createNode polySplit -n "polySplit21";
	rename -uid "101314C5-491F-723B-B80C-7D90A629CF7C";
	setAttr -s 9 ".e[0:8]"  0.60000002 0.40000001 0.40000001 0.40000001
		 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002;
	setAttr -s 9 ".d[0:8]"  -2147483642 -2147483635 -2147483618 -2147483634 -2147483641 -2147483611 
		-2147483615 -2147483622 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "1F992BA6-4252-32E9-2463-47972F5A79A1";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483638 -2147483636 -2147483621 -2147483608 -2147483606 -2147483633 
		-2147483637 -2147483619 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak16";
	rename -uid "01092D93-4EB6-57DA-960F-1D99EF48F7F7";
	setAttr ".uopa" yes;
	setAttr -s 25 ".tk";
	setAttr ".tk[0]" -type "float3" 2.3283064e-09 0 0.0020339834 ;
	setAttr ".tk[2]" -type "float3" 2.3283064e-09 0 0.0020339834 ;
	setAttr ".tk[4]" -type "float3" 0 0 -0.01419054 ;
	setAttr ".tk[6]" -type "float3" 0 0 -0.01419054 ;
	setAttr ".tk[10]" -type "float3" 0.0032437476 0 0 ;
	setAttr ".tk[11]" -type "float3" 0.0032437476 0 0 ;
	setAttr ".tk[14]" -type "float3" 0.0032437476 0 0 ;
	setAttr ".tk[19]" -type "float3" 0.0032437476 0 0 ;
	setAttr ".tk[21]" -type "float3" 0.0032437476 0 0 ;
	setAttr ".tk[24]" -type "float3" -0.019016674 0 0.019916018 ;
	setAttr ".tk[25]" -type "float3" -0.019016678 0 0.019916015 ;
	setAttr ".tk[26]" -type "float3" 0.02469896 0 0.034042455 ;
	setAttr ".tk[27]" -type "float3" 0.02469896 0 0.034042455 ;
	setAttr ".tk[28]" -type "float3" 0.02469896 0 0.034042455 ;
	setAttr ".tk[29]" -type "float3" 0.02469896 0 0.034042455 ;
	setAttr ".tk[30]" -type "float3" 0.024698962 0 0.034042455 ;
	setAttr ".tk[31]" -type "float3" 0.024698962 0 0.034042455 ;
	setAttr ".tk[32]" -type "float3" -0.021983741 0 0 ;
	setAttr ".tk[33]" -type "float3" -0.021983741 0 0 ;
	setAttr ".tk[34]" -type "float3" 0.026465815 0 0 ;
	setAttr ".tk[35]" -type "float3" 0.026465815 0 0 ;
	setAttr ".tk[36]" -type "float3" 0.026465816 0 1.5133992e-09 ;
	setAttr ".tk[37]" -type "float3" 0.026465816 0 1.5133992e-09 ;
	setAttr ".tk[38]" -type "float3" 0.026465816 0 1.5133992e-09 ;
	setAttr ".tk[39]" -type "float3" 0.026465815 0 0 ;
createNode polySplit -n "polySplit23";
	rename -uid "F1AA5068-4EE4-9EF4-CF2C-2E86FD3F1BF3";
	setAttr -s 13 ".e[0:12]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5;
	setAttr -s 13 ".d[0:12]"  -2147483629 -2147483628 -2147483613 -2147483591 -2147483610 -2147483577 
		-2147483605 -2147483626 -2147483625 -2147483574 -2147483624 -2147483594 -2147483629;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak17";
	rename -uid "3892F73D-47B3-EF64-F8A0-C6BD1C4375B7";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk[42:46]" -type "float3"  0 0.20864272 0 0 0.20864272
		 0 0 0.20864272 0 0 0.20864272 0 0 0.20864272 0;
createNode polySplit -n "polySplit24";
	rename -uid "8D1BBEC2-4A33-437F-5841-6198F3A6ADCC";
	setAttr -s 13 ".e[0:12]"  0.448809 0.55119097 0.448809 0.448809 0.448809
		 0.55119097 0.448809 0.55119097 0.448809 0.448809 0.448809 0.448809 0.448809;
	setAttr -s 13 ".d[0:12]"  -2147483617 -2147483590 -2147483616 -2147483578 -2147483609 -2147483554 
		-2147483607 -2147483576 -2147483612 -2147483592 -2147483614 -2147483559 -2147483617;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyChipOff -n "polyChipOff1";
	rename -uid "BB7DB091-42C3-97DE-232B-1786EF0DBCB5";
	setAttr ".ics" -type "componentList" 4 "f[1]" "f[9]" "f[29]" "f[31]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 14.929593 0 ;
	setAttr ".rs" 62801;
createNode polyTweak -n "polyTweak18";
	rename -uid "04F733A5-4B9E-224D-441A-FAB193B745D9";
	setAttr ".uopa" yes;
	setAttr -s 52 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[2]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[3]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[4]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[5]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[8]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[9]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[10]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[11]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[12]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[13]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[15]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[16]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[17]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[24]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[26]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[27]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[28]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[32]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[33]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[37]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[38]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[39]" -type "float3" 0 0.50408173 0 ;
	setAttr ".tk[40]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[41]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[47]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[48]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[49]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[50]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[51]" -type "float3" 0 0.50408167 0 ;
	setAttr ".tk[52]" -type "float3" -0.047582176 0 -1.4901161e-08 ;
	setAttr ".tk[53]" -type "float3" -0.047582172 0 -1.1175871e-08 ;
	setAttr ".tk[54]" -type "float3" -0.047582176 0 0 ;
	setAttr ".tk[55]" -type "float3" -0.047582176 0 7.4505806e-09 ;
	setAttr ".tk[56]" -type "float3" -0.047582176 0 1.4901161e-08 ;
	setAttr ".tk[57]" -type "float3" 1.3969839e-09 0 1.4901161e-08 ;
	setAttr ".tk[58]" -type "float3" 0.028476868 0 7.4505806e-09 ;
	setAttr ".tk[59]" -type "float3" 0.028476868 0 3.7252903e-09 ;
	setAttr ".tk[60]" -type "float3" 0.028476868 0 0 ;
	setAttr ".tk[61]" -type "float3" 0.02847686 0 7.4505806e-09 ;
	setAttr ".tk[62]" -type "float3" 0.028476868 0 -7.4505806e-09 ;
	setAttr ".tk[63]" -type "float3" 1.3969839e-09 0 -7.4505806e-09 ;
	setAttr ".tk[64]" -type "float3" 0 0 1.8626451e-09 ;
	setAttr ".tk[65]" -type "float3" 1.1641532e-10 0 0 ;
	setAttr ".tk[67]" -type "float3" -1.1641532e-10 0 -9.3132257e-10 ;
	setAttr ".tk[68]" -type "float3" 0 0 -1.8626451e-09 ;
createNode polySeparate -n "polySeparate1";
	rename -uid "FF99967C-45A8-C9D7-E12F-4B8CAEA880B8";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
createNode groupId -n "groupId1";
	rename -uid "9ADDDA0A-4548-F14C-8FD3-3DB079728E26";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "AB9F297A-4284-EC06-B082-D7B1524369C7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId2";
	rename -uid "6E181C20-4AB3-F849-2C67-DF90C8244A9E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "24F85AFF-4280-D8B5-C682-B09964C73FA2";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "F295F76E-4FAB-1869-F5AA-F7886C4914E5";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 62 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]";
createNode groupId -n "groupId4";
	rename -uid "C1D27461-4F9F-ADCA-3921-268E3770117B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "63746FB9-4DB3-DDBC-D19C-89AEEEE6ACF0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 4 "f[0]" "f[1]" "f[2]" "f[3]";
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "C52C9A18-48C8-CE75-5E72-319D9A6F8F03";
	setAttr ".ics" -type "componentList" 1 "f[0:3]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.2281835 18.4058 0 ;
	setAttr ".rs" 47399;
	setAttr ".lt" -type "double3" -4.3188367683836496e-16 -1.8221395062123823e-15 2.8579144435434056 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -16.578793091773559 18.40579800338492 -11.993854670686394 ;
	setAttr ".cbx" -type "double3" 10.12242618845093 18.405802976143335 11.993854670686394 ;
createNode polyCube -n "polyCube5";
	rename -uid "839AA5BC-4413-956B-79DC-C6BC8C9C74CD";
	setAttr ".cuv" 4;
createNode polySmoothFace -n "polySmoothFace1";
	rename -uid "EB2B3204-408F-14E0-34B2-CC9EF7699BF9";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".sdt" 2;
	setAttr ".dv" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
createNode polyCube -n "polyCube6";
	rename -uid "62A3B32D-447E-9614-3285-75A55DF4498A";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit25";
	rename -uid "C446C132-4D41-20CD-AB31-81AD1A2E926E";
	setAttr -s 5 ".e[0:4]"  0.1 0.89999998 0.89999998 0.1 0.1;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "6D56175C-4AA8-17A6-5BD8-61A4FCE30B04";
	setAttr -s 5 ".e[0:4]"  0.1 0.89999998 0.89999998 0.1 0.1;
	setAttr -s 5 ".d[0:4]"  -2147483640 -2147483636 -2147483633 -2147483639 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "C12B2749-4315-2FCF-DA9D-84A0461C3D9D";
	setAttr -s 9 ".e[0:8]"  0.1 0.89999998 0.1 0.1 0.1 0.89999998 0.1
		 0.1 0.1;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483629 -2147483623 -2147483647 -2147483646 -2147483621 
		-2147483631 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit28";
	rename -uid "9C65957E-4F53-512D-C917-7B9AA8EF0951";
	setAttr -s 9 ".e[0:8]"  0.1 0.89999998 0.89999998 0.89999998 0.1
		 0.89999998 0.89999998 0.89999998 0.1;
	setAttr -s 9 ".d[0:8]"  -2147483629 -2147483620 -2147483613 -2147483614 -2147483621 -2147483616 
		-2147483617 -2147483618 -2147483629;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit29";
	rename -uid "1225AF94-4E0C-8A07-EDBF-1290CA0A1F90";
	setAttr -s 13 ".e[0:12]"  0.1 0.89999998 0.1 0.89999998 0.89999998
		 0.1 0.89999998 0.89999998 0.1 0.1 0.89999998 0.1 0.1;
	setAttr -s 13 ".d[0:12]"  -2147483642 -2147483624 -2147483632 -2147483638 -2147483605 -2147483595 
		-2147483637 -2147483630 -2147483622 -2147483641 -2147483591 -2147483609 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit30";
	rename -uid "9BFD8746-4391-3980-AD28-D58F9F0F582F";
	setAttr -s 13 ".e[0:12]"  0.1 0.89999998 0.1 0.89999998 0.89999998
		 0.1 0.89999998 0.89999998 0.1 0.1 0.89999998 0.1 0.1;
	setAttr -s 13 ".d[0:12]"  -2147483638 -2147483586 -2147483624 -2147483588 -2147483577 -2147483591 
		-2147483579 -2147483580 -2147483630 -2147483637 -2147483583 -2147483605 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySmoothFace -n "polySmoothFace2";
	rename -uid "C6C9D1E0-400A-9688-DD3D-9B9D6DDCC5A7";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".sdt" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
createNode polySplit -n "polySplit31";
	rename -uid "3B22DE85-4E3C-1083-2E2E-838ED764A4EF";
	setAttr -s 11 ".e[0:10]"  0.89999998 0.89999998 0.1 0.1 0.89999998
		 0.89999998 0.89999998 0.89999998 0.1 0.1 0.89999998;
	setAttr -s 11 ".d[0:10]"  -2147483648 -2147483633 -2147483629 -2147483616 -2147483625 -2147483621 
		-2147483642 -2147483644 -2147483639 -2147483646 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "29B42FB1-4AA1-9F26-6024-E594B818D147";
	setAttr ".ics" -type "componentList" 4 "f[10]" "f[13]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -15.352571 19.834753 -0.1701514 ;
	setAttr ".rs" 63814;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -16.643622366616118 18.405796760195315 -5.3440198351058044 ;
	setAttr ".cbx" -type "double3" -14.061520436827527 21.263710639978672 5.0037170325123919 ;
createNode polyTweak -n "polyTweak19";
	rename -uid "59A3A660-419F-C79F-820B-A6B20B47CBF9";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk";
	setAttr ".tk[0]" -type "float3" -0.0023159385 4.4703484e-08 3.7252903e-09 ;
	setAttr ".tk[3]" -type "float3" -0.0023158193 5.9604645e-08 9.3132257e-10 ;
	setAttr ".tk[4]" -type "float3" -0.0023157895 5.9604645e-08 3.7252903e-09 ;
	setAttr ".tk[7]" -type "float3" -0.0023159385 4.4703484e-08 -3.7252903e-09 ;
	setAttr ".tk[9]" -type "float3" -0.0023158491 4.4703484e-08 -6.9849193e-10 ;
	setAttr ".tk[10]" -type "float3" -0.0023159683 7.4505806e-08 7.4505806e-09 ;
	setAttr ".tk[13]" -type "float3" -0.0023158491 4.4703484e-08 9.3132257e-10 ;
	setAttr ".tk[14]" -type "float3" -0.0023157597 7.4505806e-08 9.3132257e-10 ;
	setAttr ".tk[17]" -type "float3" -0.0023159683 7.4505806e-08 -3.7252903e-09 ;
	setAttr ".tk[19]" -type "float3" -0.0023158789 7.4505806e-08 -4.0745363e-10 ;
createNode polySplit -n "polySplit32";
	rename -uid "82330D4D-4E49-5480-C09B-CC8AAD8E9454";
	setAttr -s 11 ".e[0:10]"  0.1 0.1 0.89999998 0.89999998 0.1 0.1 0.1
		 0.1 0.89999998 0.89999998 0.1;
	setAttr -s 11 ".d[0:10]"  -2147483648 -2147483633 -2147483613 -2147483612 -2147483627 -2147483623 
		-2147483642 -2147483644 -2147483607 -2147483606 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "1AC8B931-4C81-1D86-EBD5-77955A5BE1E2";
	setAttr ".ics" -type "componentList" 4 "f[10]" "f[13]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -18.280663 19.834751 -0.1701514 ;
	setAttr ".rs" 35662;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -20.172217693408623 17.916324212628648 -5.3440198351058044 ;
	setAttr ".cbx" -type "double3" -16.389107312157524 21.753179665174798 5.0037170325123919 ;
createNode polyTweak -n "polyTweak20";
	rename -uid "9AFF6624-4A3C-B1E1-2932-7A8839D9C0C9";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk[30:39]" -type "float3"  -0.083147742 0.1535252 3.7252903e-09
		 -0.068111256 -0.026997861 9.3132257e-10 -0.14470291 0.07040295 -1.8626451e-09 -0.12966652
		 -0.11012002 3.7252903e-09 -0.069376469 -0.011808053 1.8626451e-09 -0.083147749 0.15352513
		 1.8626451e-09 -0.13093165 -0.094930217 2.3283064e-09 -0.14470291 0.070402965 3.7252903e-09
		 -0.064495891 -0.070402898 1.8626451e-09 -0.12605105 -0.15352519 1.8626451e-09;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "B60D2D95-457C-7000-73AC-6095A49B42C5";
	setAttr ".ics" -type "componentList" 4 "f[10]" "f[13]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -19.686308 19.834751 -0.17015223 ;
	setAttr ".rs" 54566;
	setAttr ".lt" -type "double3" -0.34350451258404457 -7.7715611723760958e-15 2.6064817866519725 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -21.489075895498313 18.109731777650317 -5.3440206693735091 ;
	setAttr ".cbx" -type "double3" -17.883541063853283 21.55976961377392 5.0037161982446872 ;
createNode polyTweak -n "polyTweak21";
	rename -uid "6C4881AE-40C8-E4F5-734B-6BB8DDFE2F19";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk[50:59]" -type "float3"  -0.053385317 0.14943019 -2.9802322e-08
		 -0.021321611 0.051391527 -2.9802322e-08 -0.086814843 -0.027818995 -2.9802322e-08
		 -0.05475115 -0.12585779 -2.9802322e-08 -0.024019571 0.059640817 -2.9802322e-08 -0.053385276
		 0.14943022 -2.9802322e-08 -0.057449143 -0.11760823 -2.9802322e-08 -0.086814843 -0.027818995
		 -2.9802322e-08 -0.013612211 0.027818939 -2.9802322e-08 -0.047041751 -0.14943025 -2.9802322e-08;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "B223E755-402A-81C6-978F-1EA4F919EB45";
	setAttr ".ics" -type "componentList" 4 "f[10]" "f[13]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -20.841616 17.823372 -0.052658562 ;
	setAttr ".rs" 41316;
	setAttr ".lt" -type "double3" 9.9920072216264089e-16 -5.3290705182007514e-15 1.9771147463793224 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -22.739593129663461 15.869217142041625 -6.7250611717003075 ;
	setAttr ".cbx" -type "double3" -18.943640031357152 19.777528439435475 6.6197440508523924 ;
createNode polyExtrudeFace -n "polyExtrudeFace21";
	rename -uid "39E200E2-43A1-A25A-3C49-408B259BE42B";
	setAttr ".ics" -type "componentList" 4 "f[10]" "f[13]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -21.482115 16.197868 0.019266579 ;
	setAttr ".rs" 40844;
	setAttr ".lt" -type "double3" -7.7715611723760958e-16 3.9968028886505635e-15 2.7866889628664464 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -23.446449802464894 14.368836317634976 -7.0943873134930016 ;
	setAttr ".cbx" -type "double3" -19.517778060530468 18.026902198315916 7.1329204702648665 ;
createNode polyTweak -n "polyTweak22";
	rename -uid "FEA59F82-437C-70EC-6B57-D2AB509F4E64";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk[70:79]" -type "float3"  0 -0.021380285 -0.024776055
		 0 0.025320122 -0.013845723 0 -0.042220335 -0.024776053 0 0.0044800667 -0.013845723
		 0 0.023989772 0.013584739 0 -0.016478401 0.024776055 0 0.0031497385 0.013584735 0
		 -0.037318539 0.024776055 0 0.042220332 0.00047840341 0 0.021380253 0.00047840059;
createNode polyTweak -n "polyTweak23";
	rename -uid "357C74CB-4480-A061-CEC5-0AB8B3C2B65B";
	setAttr ".uopa" yes;
	setAttr -s 70 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -0.011528651 1.8626451e-09 ;
	setAttr ".tk[3]" -type "float3" -0.0001123648 0.013125614 -0.0017647764 ;
	setAttr ".tk[4]" -type "float3" -9.9754558e-05 0.029774439 0.0026411966 ;
	setAttr ".tk[7]" -type "float3" 0 -1.4901161e-08 1.3038516e-08 ;
	setAttr ".tk[9]" -type "float3" 0.043066125 -0.098297514 0.0014408979 ;
	setAttr ".tk[10]" -type "float3" 1.110223e-16 -0.015249315 0 ;
	setAttr ".tk[13]" -type "float3" 0.04309563 -0.17409855 -1.3877788e-17 ;
	setAttr ".tk[14]" -type "float3" -7.3950454e-05 0.0206815 0 ;
	setAttr ".tk[19]" -type "float3" 0.043057315 0.035131417 -9.1908501e-18 ;
	setAttr ".tk[27]" -type "float3" -1.4901161e-08 -1.4901161e-08 9.3132257e-09 ;
	setAttr ".tk[28]" -type "float3" 2.2351742e-08 -1.4901161e-08 -1.1641532e-10 ;
	setAttr ".tk[29]" -type "float3" 3.7252903e-08 -1.4901161e-08 -1.3038516e-08 ;
	setAttr ".tk[30]" -type "float3" 0.040041469 -0.15980053 -0.047252648 ;
	setAttr ".tk[31]" -type "float3" 0.039829165 -0.045007374 -0.051143214 ;
	setAttr ".tk[32]" -type "float3" 0.042195797 -0.15594216 -0.048157498 ;
	setAttr ".tk[33]" -type "float3" 0.041898817 0.09369421 -0.031065175 ;
	setAttr ".tk[34]" -type "float3" 0.040802121 -0.053829722 0.025311947 ;
	setAttr ".tk[35]" -type "float3" -2.6580219e-05 0.0074881162 0.047962029 ;
	setAttr ".tk[36]" -type "float3" 0.042785965 -0.037037876 0.020375062 ;
	setAttr ".tk[37]" -type "float3" 0.042223595 -0.14455824 0.047415756 ;
	setAttr ".tk[38]" -type "float3" 0.048133776 -0.0099280803 0.0012064701 ;
	setAttr ".tk[39]" -type "float3" 0.049755804 0.053680137 -0.0056451866 ;
	setAttr ".tk[40]" -type "float3" 1.8626451e-09 -0.0019465648 -7.4505806e-09 ;
	setAttr ".tk[41]" -type "float3" 0 -0.003357481 0 ;
	setAttr ".tk[42]" -type "float3" 1.110223e-16 -0.025883993 -1.3877788e-17 ;
	setAttr ".tk[43]" -type "float3" -1.6346828e-05 -0.010427026 -7.5535156e-18 ;
	setAttr ".tk[46]" -type "float3" 1.8626451e-09 -1.4901161e-08 7.4505806e-09 ;
	setAttr ".tk[47]" -type "float3" 1.1175871e-08 -1.4901161e-08 -4.6566129e-09 ;
	setAttr ".tk[48]" -type "float3" -2.8055951e-05 -0.003804008 0.00010737125 ;
	setAttr ".tk[49]" -type "float3" -1.4901161e-08 -0.02058099 -1.8626451e-09 ;
	setAttr ".tk[50]" -type "float3" 0.033869375 -0.10679542 -0.095288709 ;
	setAttr ".tk[51]" -type "float3" 0.037300464 -0.0064616078 -0.066813119 ;
	setAttr ".tk[52]" -type "float3" 0.051530585 -0.31647462 -0.13397838 ;
	setAttr ".tk[53]" -type "float3" 0.049248401 -0.14465488 -0.071682796 ;
	setAttr ".tk[54]" -type "float3" 0.034994386 -0.006895225 0.061383083 ;
	setAttr ".tk[55]" -type "float3" 0.033913784 -0.097642779 0.093459591 ;
	setAttr ".tk[56]" -type "float3" 0.074734002 -0.36161882 0.062451284 ;
	setAttr ".tk[57]" -type "float3" 0.051547028 -0.31978858 0.13169695 ;
	setAttr ".tk[58]" -type "float3" 0.037961368 0.022650616 -0.0015953081 ;
	setAttr ".tk[59]" -type "float3" 0.071748361 -0.31723902 -0.0010506242 ;
	setAttr ".tk[60]" -type "float3" 0.04210306 -0.14737062 -0.17522651 ;
	setAttr ".tk[61]" -type "float3" 0.07649412 0.017628862 -0.092363968 ;
	setAttr ".tk[62]" -type "float3" 0.042138275 -0.2103311 -0.18075551 ;
	setAttr ".tk[63]" -type "float3" 0.098257221 -0.25839016 -0.093009673 ;
	setAttr ".tk[64]" -type "float3" 0.075052299 0.014069327 0.096234046 ;
	setAttr ".tk[65]" -type "float3" 0.044362467 -0.13301528 0.18055499 ;
	setAttr ".tk[66]" -type "float3" 0.096816026 -0.26112607 0.095686786 ;
	setAttr ".tk[67]" -type "float3" 0.066212915 -0.39901316 0.18006852 ;
	setAttr ".tk[68]" -type "float3" 0.074465342 0.083391592 0.0057122079 ;
	setAttr ".tk[69]" -type "float3" 0.10214405 -0.21370398 0.0053900918 ;
	setAttr ".tk[70]" -type "float3" 0.078112967 -0.087009415 -0.1712683 ;
	setAttr ".tk[71]" -type "float3" 0.075784668 0.10651182 -0.094290905 ;
	setAttr ".tk[72]" -type "float3" 0.099847764 -0.33622333 -0.1720333 ;
	setAttr ".tk[73]" -type "float3" 0.12046632 -0.10074142 -0.078803495 ;
	setAttr ".tk[74]" -type "float3" 0.096577555 -0.16929947 0.098262399 ;
	setAttr ".tk[75]" -type "float3" 0.075765289 -0.061440788 0.17872639 ;
	setAttr ".tk[76]" -type "float3" 0.10249525 -0.25795358 0.1226338 ;
	setAttr ".tk[77]" -type "float3" 0.097476512 -0.31845111 0.17861378 ;
	setAttr ".tk[78]" -type "float3" 0.097739838 -0.12745738 0.008172526 ;
	setAttr ".tk[79]" -type "float3" 0.11480394 -0.021119237 0.045677155 ;
	setAttr ".tk[80]" -type "float3" 0.041480638 0.036136862 -0.2192567 ;
	setAttr ".tk[81]" -type "float3" 0.069354415 0.0081928102 -0.1250952 ;
	setAttr ".tk[82]" -type "float3" 0.1134082 -0.25991496 -0.25286075 ;
	setAttr ".tk[83]" -type "float3" 0.11958722 0.088241145 -0.10626695 ;
	setAttr ".tk[84]" -type "float3" 0.09625183 0.0058731837 0.12753193 ;
	setAttr ".tk[85]" -type "float3" 0.095325187 -0.19206068 0.21905477 ;
	setAttr ".tk[86]" -type "float3" 0.11923533 0.12492926 0.18846366 ;
	setAttr ".tk[87]" -type "float3" 0.101222 -0.23067458 0.25677973 ;
	setAttr ".tk[88]" -type "float3" 0.099324234 0.099569649 0.0071689063 ;
	setAttr ".tk[89]" -type "float3" 0.11644157 0.18269844 0.047936905 ;
createNode polySplit -n "polySplit33";
	rename -uid "14E1EE2C-41EF-1D5F-3396-658619E45D42";
	setAttr -s 11 ".e[0:10]"  0.60000002 0.40000001 0.40000001 0.60000002
		 0.60000002 0.40000001 0.40000001 0.40000001 0.40000001 0.60000002 0.60000002;
	setAttr -s 11 ".d[0:10]"  -2147483613 -2147483574 -2147483575 -2147483606 -2147483607 -2147483568 
		-2147483569 -2147483570 -2147483571 -2147483612 -2147483613;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit34";
	rename -uid "9A15E5C9-4B97-6EB8-8EC3-B190637D4886";
	setAttr -s 11 ".e[0:10]"  0.60000002 0.40000001 0.40000001 0.60000002
		 0.60000002 0.40000001 0.40000001 0.40000001 0.40000001 0.60000002 0.60000002;
	setAttr -s 11 ".d[0:10]"  -2147483613 -2147483471 -2147483470 -2147483606 -2147483607 -2147483467 
		-2147483466 -2147483465 -2147483464 -2147483612 -2147483613;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace22";
	rename -uid "340DE4B6-4B0A-CBD9-AC0A-DE856930F94F";
	setAttr ".ics" -type "componentList" 1 "f[99]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.8814764 19.826492 8.577075 ;
	setAttr ".rs" 33017;
	setAttr ".lt" -type "double3" 5.5511151231257827e-16 9.642169644218378e-16 -1.241346627819969 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.0072605845906049 18.397675416910367 7.8976336084280563 ;
	setAttr ".cbx" -type "double3" -0.75569220146590532 21.255308750239806 9.2565172119039509 ;
createNode polyExtrudeFace -n "polyExtrudeFace23";
	rename -uid "5028A939-4DB8-0DBA-9117-B8905E836357";
	setAttr ".ics" -type "componentList" 1 "f[99]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.5035527 19.825537 10.517187 ;
	setAttr ".rs" 40882;
	setAttr ".lt" -type "double3" -1.3322676295501878e-15 -1.9984014443252818e-15 2.0069891096661943 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.6293368969610604 18.2727624191002 9.130477715524373 ;
	setAttr ".cbx" -type "double3" -0.3777683313403003 21.378311587223767 11.903897252560546 ;
createNode polyTweak -n "polyTweak24";
	rename -uid "F6923276-48EB-B973-6DD8-9E84248A8D81";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[110:113]" -type "float3"  2.3283064e-10 0.018498279
		 0.14585942 -9.3132257e-10 0.095954075 0.086279757 1.8626458e-09 -0.018434197 0.077181958
		 4.6566184e-10 -0.095954105 0.13681088;
createNode polyExtrudeFace -n "polyExtrudeFace24";
	rename -uid "FD8B0AEC-4090-FC07-02B6-C281F20AB937";
	setAttr ".ics" -type "componentList" 1 "f[99]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.1145744 18.707899 11.989116 ;
	setAttr ".rs" 55052;
	setAttr ".lt" -type "double3" -1.2212453270876722e-15 5.3290705182007514e-15 3.105351659657734 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.2403587356528867 17.453224067721731 10.407696521864986 ;
	setAttr ".cbx" -type "double3" -0.98879024824472372 19.962574725578669 13.570535538375726 ;
createNode polyTweak -n "polyTweak25";
	rename -uid "5CF98DE4-414D-77BC-3CF2-FC9AD4CCA14F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[114:117]" -type "float3"  2.7755576e-17 -0.042831901
		 0.021299519 2.7755576e-17 0.10269561 -0.009771442 3.469447e-17 0.042922165 -0.026956901
		 3.469447e-17 -0.10272564 0.0041397042;
createNode polyExtrudeFace -n "polyExtrudeFace25";
	rename -uid "25D010CB-4951-0FE1-F671-07A9C48F06E4";
	setAttr ".ics" -type "componentList" 1 "f[99]";
	setAttr ".ix" -type "matrix" 27.993378986899113 0 0 0 0 6.952420170514289 0 0 0 0 27.993378986899113 0
		 0 14.929592890886191 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.1817088 16.186611 12.485926 ;
	setAttr ".rs" 49161;
	setAttr ".lt" -type "double3" -1.3877787807814457e-15 -4.5519144009631418e-15 2.0534271675396312 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -6.6399808825795752 15.000480390886699 11.603650145301151 ;
	setAttr ".cbx" -type "double3" -1.7234363783093158 17.372740594367926 13.368200591812105 ;
createNode polyTweak -n "polyTweak26";
	rename -uid "5F76984D-448A-57FE-0A10-7BBC3EC3F422";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk";
	setAttr ".tk[91]" -type "float3" -0.0096408064 -0.024751373 0.055457052 ;
	setAttr ".tk[92]" -type "float3" -0.0096407961 -0.0023403578 0.055457041 ;
	setAttr ".tk[101]" -type "float3" 0.014113921 -0.02479545 0.033996232 ;
	setAttr ".tk[102]" -type "float3" 0.014113931 -0.0023658625 0.033996232 ;
	setAttr ".tk[110]" -type "float3" -0.0075292378 -0.025761945 0.0096466737 ;
	setAttr ".tk[111]" -type "float3" -0.0075292233 -0.0075824782 0.035986762 ;
	setAttr ".tk[112]" -type "float3" 0.0162255 -0.0013587935 0.01854807 ;
	setAttr ".tk[113]" -type "float3" 0.016225489 -0.01955328 -0.0078138188 ;
	setAttr ".tk[114]" -type "float3" -0.010943194 -0.014637206 -0.024260869 ;
	setAttr ".tk[115]" -type "float3" -0.010943179 -0.0044081174 0.015815664 ;
	setAttr ".tk[116]" -type "float3" 0.012811546 0.005081078 0.0059746373 ;
	setAttr ".tk[117]" -type "float3" 0.012811534 -0.0051564462 -0.034135021 ;
	setAttr ".tk[118]" -type "float3" -0.016225502 0.0060436823 -0.045582917 ;
	setAttr ".tk[119]" -type "float3" -0.016225487 0.016272755 -0.0055063767 ;
	setAttr ".tk[120]" -type "float3" 0.0075292401 0.025761962 -0.015347405 ;
	setAttr ".tk[121]" -type "float3" 0.0075292299 0.015524453 -0.055457052 ;
createNode polyTweak -n "polyTweak27";
	rename -uid "18809EE5-4A44-E6D3-9592-8091FC2E4538";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[114:117]" -type "float3"  0.041201208 0 0 0.041201156
		 0 0 -0.041201212 0 0 -0.041201182 0 0;
createNode polySplit -n "polySplit35";
	rename -uid "2A5579EC-487D-726D-AE48-6CB334C8832D";
	setAttr -s 5 ".e[0:4]"  0.52048302 0.52048302 0.52048302 0.52048302
		 0.52048302;
	setAttr -s 5 ".d[0:4]"  -2147483416 -2147483411 -2147483413 -2147483415 -2147483416;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySmoothFace -n "polySmoothFace3";
	rename -uid "F08E9F74-4FC2-BB53-CA57-21BDAA903025";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".sdt" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
createNode polyTweak -n "polyTweak28";
	rename -uid "5961D658-41CA-1D83-A721-6589BF074B93";
	setAttr ".uopa" yes;
	setAttr -s 84 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -1.8626456e-09 0.02555481 ;
	setAttr ".tk[1]" -type "float3" -0.033949655 -0.082094751 0.046600878 ;
	setAttr ".tk[4]" -type "float3" 0 1.4551915e-11 0 ;
	setAttr ".tk[6]" -type "float3" 1.6653345e-16 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[7]" -type "float3" 0 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[10]" -type "float3" 2.220446e-16 -0.022687195 -0.026694819 ;
	setAttr ".tk[11]" -type "float3" 5.5511151e-17 -1.1175871e-08 0.02555481 ;
	setAttr ".tk[13]" -type "float3" 1.110223e-16 0.14316118 -1.3877788e-17 ;
	setAttr ".tk[14]" -type "float3" 0 7.2759576e-11 0 ;
	setAttr ".tk[16]" -type "float3" 1.6653345e-16 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[17]" -type "float3" 0 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[19]" -type "float3" 0 1.8626451e-09 0 ;
	setAttr ".tk[20]" -type "float3" -0.097423926 -0.044970196 0.048359852 ;
	setAttr ".tk[21]" -type "float3" 2.7755576e-17 1.8626451e-09 0.02555481 ;
	setAttr ".tk[25]" -type "float3" 8.3266727e-17 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[26]" -type "float3" 8.3266727e-17 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[30]" -type "float3" 0 3.7252903e-09 0 ;
	setAttr ".tk[31]" -type "float3" 0 5.5879354e-09 0 ;
	setAttr ".tk[32]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[33]" -type "float3" 0 1.8626451e-09 0 ;
	setAttr ".tk[34]" -type "float3" 0 1.7462298e-10 0 ;
	setAttr ".tk[35]" -type "float3" 0 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[36]" -type "float3" 0 -1.7462298e-10 0 ;
	setAttr ".tk[37]" -type "float3" 0 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[39]" -type "float3" 0 5.8207661e-11 0 ;
	setAttr ".tk[40]" -type "float3" 5.5511151e-17 6.9849143e-10 0.02555481 ;
	setAttr ".tk[41]" -type "float3" 5.5511151e-17 4.6566073e-10 0.02555481 ;
	setAttr ".tk[42]" -type "float3" 0 1.8626451e-09 0 ;
	setAttr ".tk[43]" -type "float3" 0 2.7939677e-09 0 ;
	setAttr ".tk[45]" -type "float3" 1.6653345e-16 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[46]" -type "float3" 1.6653345e-16 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[48]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[49]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[50]" -type "float3" 0 4.6566129e-10 0 ;
	setAttr ".tk[51]" -type "float3" 0 -4.6566129e-09 0 ;
	setAttr ".tk[52]" -type "float3" 0 -2.3283064e-10 0 ;
	setAttr ".tk[54]" -type "float3" 0 -1.3969839e-09 0 ;
	setAttr ".tk[55]" -type "float3" 1.110223e-16 -0.14750248 2.7755576e-17 ;
	setAttr ".tk[57]" -type "float3" 0 -6.9849193e-10 0 ;
	setAttr ".tk[58]" -type "float3" 0 9.3132257e-10 0 ;
	setAttr ".tk[59]" -type "float3" 0 4.6566129e-10 0 ;
	setAttr ".tk[60]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[61]" -type "float3" 0 -1.3969839e-09 0 ;
	setAttr ".tk[62]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[64]" -type "float3" 0 -5.8207661e-11 0 ;
	setAttr ".tk[68]" -type "float3" 0 1.4551915e-10 0 ;
	setAttr ".tk[71]" -type "float3" 0 -7.2759576e-12 0 ;
	setAttr ".tk[91]" -type "float3" 0.0073759248 -0.096255526 0.02555481 ;
	setAttr ".tk[92]" -type "float3" 0.00062041503 -0.16326728 0.02555481 ;
	setAttr ".tk[96]" -type "float3" 8.3266727e-17 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[97]" -type "float3" 8.3266727e-17 -1.6653345e-15 -0.04192609 ;
	setAttr ".tk[101]" -type "float3" -0.027113564 -0.1013807 0.02555481 ;
	setAttr ".tk[102]" -type "float3" 0.020965602 0.00060962175 0.049504895 ;
	setAttr ".tk[106]" -type "float3" 9.3675068e-17 -1.4988011e-15 -0.04192609 ;
	setAttr ".tk[107]" -type "float3" -0.03564829 -0.21909477 -0.04192609 ;
	setAttr ".tk[108]" -type "float3" -0.03564829 -0.21909477 0 ;
	setAttr ".tk[110]" -type "float3" -0.031867258 -0.33370554 0.0028017499 ;
	setAttr ".tk[111]" -type "float3" -0.0030883914 -0.20145458 0.0074786958 ;
	setAttr ".tk[112]" -type "float3" 0.0090374723 -0.17973521 0.00035920518 ;
	setAttr ".tk[113]" -type "float3" -0.070766076 -0.17342354 0.016572801 ;
	setAttr ".tk[114]" -type "float3" -0.023654504 -0.30187896 -0.017321581 ;
	setAttr ".tk[115]" -type "float3" -0.027985189 -0.2822057 0.011082772 ;
	setAttr ".tk[116]" -type "float3" 0.038789734 -0.22701991 -0.026830764 ;
	setAttr ".tk[117]" -type "float3" -0.033610374 -0.086230017 0.0040317522 ;
	setAttr ".tk[118]" -type "float3" 0.023564737 -0.25124454 -0.043650873 ;
	setAttr ".tk[119]" -type "float3" 0.038256109 -0.15923741 -0.043080047 ;
	setAttr ".tk[120]" -type "float3" 0.015901042 0.013268933 -0.048754238 ;
	setAttr ".tk[121]" -type "float3" -0.0012009183 -0.058837842 -0.0008879978 ;
	setAttr ".tk[122]" -type "float3" 0.044420645 -0.17805049 -0.1181109 ;
	setAttr ".tk[123]" -type "float3" 0.054461591 -0.13993566 -0.088497475 ;
	setAttr ".tk[124]" -type "float3" 0.067755729 -0.15452076 -0.13304868 ;
	setAttr ".tk[125]" -type "float3" 0.021030933 -0.020923741 -0.08921735 ;
	setAttr ".tk[126]" -type "float3" -0.028933067 -0.32728684 -0.0200547 ;
	setAttr ".tk[127]" -type "float3" 0.00026791537 -0.089012288 -0.02288671 ;
	setAttr ".tk[128]" -type "float3" 0.041297268 -0.086142108 -0.034600712 ;
	setAttr ".tk[129]" -type "float3" -0.014495503 -0.23241608 -0.034460604 ;
createNode polyDelEdge -n "polyDelEdge1";
	rename -uid "68E9568D-4808-F4FF-48B9-2E8FB261DCFD";
	setAttr ".ics" -type "componentList" 109 "e[513:514]" "e[517:518]" "e[521:522]" "e[525:526]" "e[528]" "e[531:532]" "e[535:536]" "e[539:540]" "e[543]" "e[548]" "e[551:552]" "e[555:556]" "e[559]" "e[564]" "e[567:568]" "e[571:572]" "e[575:576]" "e[579:580]" "e[583]" "e[588]" "e[591:592]" "e[595:596]" "e[599:600]" "e[603]" "e[608]" "e[611:612]" "e[615:616]" "e[619:620]" "e[623:624]" "e[627]" "e[632]" "e[635:636]" "e[639:640]" "e[643]" "e[648]" "e[651:652]" "e[655:656]" "e[659:660]" "e[663]" "e[668]" "e[671:672]" "e[675:676]" "e[679:680]" "e[683]" "e[688]" "e[691:692]" "e[695:696]" "e[699:700]" "e[703:704]" "e[707]" "e[712]" "e[715:716]" "e[719:720]" "e[723]" "e[728]" "e[731:732]" "e[735:736]" "e[739:740]" "e[743:744]" "e[747]" "e[752]" "e[755:756]" "e[759:760]" "e[763]" "e[768]" "e[771:772]" "e[775:776]" "e[779:780]" "e[783:784]" "e[787]" "e[792]" "e[795:796]" "e[799:800]" "e[803]" "e[808]" "e[811:812]" "e[815:816]" "e[819:820]" "e[823:824]" "e[827]" "e[832]" "e[835:836]" "e[839:840]" "e[843]" "e[848]" "e[851:852]" "e[855:856]" "e[859:860]" "e[863:864]" "e[867]" "e[872]" "e[875:876]" "e[879:880]" "e[883:884]" "e[887]" "e[892]" "e[895:896]" "e[899:900]" "e[903:904]" "e[907]" "e[912]" "e[915:916]" "e[919:920]" "e[923:924]" "e[927]" "e[932]" "e[935:936]" "e[939:940]" "e[943]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge2";
	rename -uid "D529E0CA-4692-31D2-E35C-9E8714A1D7DF";
	setAttr ".ics" -type "componentList" 12 "e[424:432]" "e[435]" "e[440:441]" "e[481:482]" "e[484:487]" "e[489:490]" "e[492:495]" "e[560]" "e[562:563]" "e[565:568]" "e[570:571]" "e[573:575]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge3";
	rename -uid "CD8B0A83-48FC-58E0-C9A1-E3BB786F8133";
	setAttr ".ics" -type "componentList" 5 "e[438]" "e[440:441]" "e[443:445]" "e[447:448]" "e[450:453]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak29";
	rename -uid "F6F3743F-4730-B0E7-9477-F3865FC1C16D";
	setAttr ".uopa" yes;
	setAttr -s 19 ".tk";
	setAttr ".tk[1]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[2]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[11]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[12]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[20]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[21]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[22]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[101]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[222]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[223]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[234]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[235]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[236]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[237]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[245]" -type "float3" 0.039063644 0 0.029814867 ;
	setAttr ".tk[268]" -type "float3" 0.039063644 0 0.029814867 ;
createNode polyDelEdge -n "polyDelEdge4";
	rename -uid "93167D4C-44F3-58C8-5669-B4A8782715DD";
	setAttr ".ics" -type "componentList" 5 "e[430]" "e[432:433]" "e[435:437]" "e[439:440]" "e[442:445]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge5";
	rename -uid "A2A832AB-4F71-D757-26B2-039A47EA9533";
	setAttr ".ics" -type "componentList" 7 "e[174]" "e[177:178]" "e[181]" "e[186]" "e[191:193]" "e[196]" "e[199:201]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge6";
	rename -uid "0F7BE813-4138-A456-BA0B-638BE82D07D2";
	setAttr ".ics" -type "componentList" 5 "e[378]" "e[380:381]" "e[383:385]" "e[387:388]" "e[390:393]";
	setAttr ".cv" yes;
createNode polyCylinder -n "polyCylinder4";
	rename -uid "0089B784-418E-C77C-6611-6F9D116AEEA3";
	setAttr ".sa" 10;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "5E825F9C-4164-24DC-8B20-91B3C6BDBA31";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:29]";
	setAttr ".ix" -type "matrix" 3.6074904629958633 0 0 0 0 0.47596768162237457 0 0 0 0 3.6074904629958633 0
		 0 20.887880352637143 -4.1175676497546725 1;
	setAttr ".a" 180;
createNode polyCube -n "polyCube7";
	rename -uid "5D71921A-4614-702A-D7B5-2C80DAFA6B9A";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace26";
	rename -uid "A6235283-4E9C-2DF4-3B04-14B1C2DE9435";
	setAttr ".ics" -type "componentList" 1 "f[3]";
	setAttr ".ix" -type "matrix" 22.937043082484657 0 0 0 0 22.937043082484657 0 0 0 0 22.937043082484657 0
		 0 15.812615080791097 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.3440933 0 ;
	setAttr ".rs" 42100;
	setAttr ".lt" -type "double3" 0 0 17.641510622536313 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.468521541242328 4.3440935395487692 -11.468521541242328 ;
	setAttr ".cbx" -type "double3" 11.468521541242328 4.3440935395487692 11.468521541242328 ;
createNode polyTweak -n "polyTweak30";
	rename -uid "04227ED6-432F-95E1-DCD1-CEBEAD83D0CA";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[2]" -type "float3" 0.24066702 0 -0.24066702 ;
	setAttr ".tk[3]" -type "float3" -0.24066702 0 -0.24066702 ;
	setAttr ".tk[4]" -type "float3" 0.24066702 0 0.24066702 ;
	setAttr ".tk[5]" -type "float3" -0.24066702 0 0.24066702 ;
createNode polyExtrudeFace -n "polyExtrudeFace27";
	rename -uid "786D482F-44B3-BDB9-86E6-B59BDEA4C92F";
	setAttr ".ics" -type "componentList" 2 "f[7]" "f[9]";
	setAttr ".ix" -type "matrix" 22.937043082484657 0 0 0 0 22.937043082484657 0 0 0 0 22.937043082484657 0
		 0 15.812615080791097 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -4.4766598 0 ;
	setAttr ".rs" 36785;
	setAttr ".lt" -type "double3" 0 1.2839308089998464e-15 17.736617857591909 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.468520857665176 -13.297414057447945 -11.468520857665176 ;
	setAttr ".cbx" -type "double3" 11.468520857665176 4.3440949067030736 11.468520857665176 ;
createNode polyExtrudeFace -n "polyExtrudeFace28";
	rename -uid "9A9CAD97-475E-CF4F-68FB-18864CB42E90";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 22.937043082484657 0 0 0 0 22.937043082484657 0 0 0 0 22.937043082484657 0
		 0 15.812615080791097 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.7084265 15.812615 0 ;
	setAttr ".rs" 34044;
	setAttr ".off" 1.5;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.468520174088024 4.3440955902802276 -14.156659983462463 ;
	setAttr ".cbx" -type "double3" -5.9483318424497718 27.281135254879121 14.156659983462463 ;
createNode polyTweak -n "polyTweak31";
	rename -uid "E53E7FD3-4093-88D1-CFD5-D697BB28FD1F";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[0:19]" -type "float3"  0 0 0.11719646 0 0 0.11719646
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.11719646 0 0 -0.11719646 0.038907237 0.25640896 0.039066538
		 -0.038907237 0.25640896 -1.4901161e-08 -0.038907237 0.25640896 1.4901161e-08 0.038907237
		 0.25640896 -0.039066538 0 0 -0.11719646 0 0 0.11719646 -0.099079162 0.25640896 1.4901161e-08
		 -0.099079162 0.25640896 -1.4901161e-08 -0.22706708 0 -0.11719646 -0.22706708 0 0.11719646
		 -0.12798794 0.25640896 0.039066538 -0.12798794 0.25640896 -0.039066538;
createNode polyExtrudeFace -n "polyExtrudeFace29";
	rename -uid "1D9F1E26-4D26-D951-6321-499B493D4501";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 22.937043082484657 0 0 0 0 22.937043082484657 0 0 0 0 22.937043082484657 0
		 0 15.812615080791097 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.7084255 15.812616 0 ;
	setAttr ".rs" 41603;
	setAttr ".lt" -type "double3" 0 0 -1.6 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.117540902989459 5.8024568605676485 -12.046566685839755 ;
	setAttr ".cbx" -type "double3" -6.2993104299711833 25.822775351746003 12.046566685839755 ;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 5 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :initialShadingGroup;
	setAttr -s 26 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 4 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "lambert1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr ":defaultColorMgtGlobals.cme" "imagePlaneShape1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "imagePlaneShape1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "imagePlaneShape1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "imagePlaneShape1.ws";
connectAttr ":frontShape.msg" "imagePlaneShape1.ltc";
connectAttr "polyExtrudeFace5.out" "KonusShape.i";
connectAttr "polyBoolean1.out" "polySurfaceShape1.i";
connectAttr "polyExtrudeFace11.out" "PesosochnikShape.i";
connectAttr "polySplit7.out" "BochkaShape.i";
connectAttr "polyExtrudeFace12.out" "JolTasShape.i";
connectAttr "polySplit16.out" "pCubeShape9.i";
connectAttr "polySplit18.out" "pCubeShape10.i";
connectAttr "polySplit15.out" "pCubeShape8.i";
connectAttr "polySplit13.out" "pCylinderShape1.i";
connectAttr "groupId1.id" "pCubeShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape11.iog.og[0].gco";
connectAttr "groupParts1.og" "pCubeShape11.i";
connectAttr "groupId2.id" "pCubeShape11.ciog.cog[0].cgid";
connectAttr "polySmoothFace1.out" "pCubeShape12.i";
connectAttr "polySmoothFace2.out" "pCubeShape13.i";
connectAttr "groupParts2.og" "polySurfaceShape4.i";
connectAttr "groupId3.id" "polySurfaceShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape4.iog.og[0].gco";
connectAttr "polyDelEdge6.out" "polySurfaceShape5.i";
connectAttr "groupId4.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "polySoftEdge1.out" "pCylinderShape3.i";
connectAttr "polyExtrudeFace29.out" "pCubeShape14.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "KonusShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyCylinder1.out" "polyTweak1.ip";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "KonusShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "KonusShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace4.ip";
connectAttr "KonusShape.wm" "polyExtrudeFace4.mp";
connectAttr "polyTweak2.out" "polyExtrudeFace5.ip";
connectAttr "KonusShape.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyExtrudeFace6.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace6.mp";
connectAttr "polyCube1.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyExtrudeFace7.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak4.ip";
connectAttr "polyExtrudeFace7.out" "polyExtrudeFace8.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace8.mp";
connectAttr "polyTweak5.out" "polyExtrudeFace9.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace10.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyExtrudeFace11.ip";
connectAttr "PesosochnikShape.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak7.ip";
connectAttr "polyCylinder2.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polyTweak8.ip";
connectAttr "polyTweak8.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polyTweak9.ip";
connectAttr "polyTweak9.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polyTweak10.ip";
connectAttr "polyTweak10.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak11.out" "polyExtrudeFace12.ip";
connectAttr "JolTasShape.wm" "polyExtrudeFace12.mp";
connectAttr "polyCube2.out" "polyTweak11.ip";
connectAttr "polyCylinder3.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polyTweak12.ip";
connectAttr "polyTweak12.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polyTweak13.out" "polyExtrudeFace13.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polySplit10.out" "polyTweak13.ip";
connectAttr "polyExtrudeFace13.out" "polyExtrudeFace14.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace14.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polyCube3.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySurfaceShape2.o" "polySplit16.ip";
connectAttr "polySurfaceShape3.o" "polySplit17.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polyCube4.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polyTweak14.ip";
connectAttr "polyTweak14.out" "polySplit20.ip";
connectAttr "polySplit20.out" "polyExtrudeFace15.ip";
connectAttr "pCubeShape11.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak15.ip";
connectAttr "polyTweak15.out" "polySplit21.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polyTweak16.ip";
connectAttr "polyTweak16.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polyTweak17.ip";
connectAttr "polyTweak17.out" "polySplit24.ip";
connectAttr "polyTweak18.out" "polyChipOff1.ip";
connectAttr "pCubeShape11.wm" "polyChipOff1.mp";
connectAttr "polySplit24.out" "polyTweak18.ip";
connectAttr "pCubeShape11.o" "polySeparate1.ip";
connectAttr "polyChipOff1.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "polySeparate1.out[0]" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "polySeparate1.out[1]" "groupParts3.ig";
connectAttr "groupId4.id" "groupParts3.gi";
connectAttr "groupParts3.og" "polyExtrudeFace16.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace16.mp";
connectAttr "polyCube5.out" "polySmoothFace1.ip";
connectAttr "polyCube6.out" "polySplit25.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polySplit27.out" "polySplit28.ip";
connectAttr "polySplit28.out" "polySplit29.ip";
connectAttr "polySplit29.out" "polySplit30.ip";
connectAttr "polySplit30.out" "polySmoothFace2.ip";
connectAttr "polyExtrudeFace16.out" "polySplit31.ip";
connectAttr "polyTweak19.out" "polyExtrudeFace17.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace17.mp";
connectAttr "polySplit31.out" "polyTweak19.ip";
connectAttr "polyExtrudeFace17.out" "polySplit32.ip";
connectAttr "polyTweak20.out" "polyExtrudeFace18.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace18.mp";
connectAttr "polySplit32.out" "polyTweak20.ip";
connectAttr "polyTweak21.out" "polyExtrudeFace19.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace18.out" "polyTweak21.ip";
connectAttr "polyExtrudeFace19.out" "polyExtrudeFace20.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace20.mp";
connectAttr "polyTweak22.out" "polyExtrudeFace21.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace21.mp";
connectAttr "polyExtrudeFace20.out" "polyTweak22.ip";
connectAttr "polyExtrudeFace21.out" "polyTweak23.ip";
connectAttr "polyTweak23.out" "polySplit33.ip";
connectAttr "polySplit33.out" "polySplit34.ip";
connectAttr "polySplit34.out" "polyExtrudeFace22.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace22.mp";
connectAttr "polyTweak24.out" "polyExtrudeFace23.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace23.mp";
connectAttr "polyExtrudeFace22.out" "polyTweak24.ip";
connectAttr "polyTweak25.out" "polyExtrudeFace24.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace24.mp";
connectAttr "polyExtrudeFace23.out" "polyTweak25.ip";
connectAttr "polyTweak26.out" "polyExtrudeFace25.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace25.mp";
connectAttr "polyExtrudeFace24.out" "polyTweak26.ip";
connectAttr "polyExtrudeFace25.out" "polyTweak27.ip";
connectAttr "polyTweak27.out" "polySplit35.ip";
connectAttr "polyTweak28.out" "polySmoothFace3.ip";
connectAttr "polySplit35.out" "polyTweak28.ip";
connectAttr "polySmoothFace3.out" "polyDelEdge1.ip";
connectAttr "polyDelEdge1.out" "polyDelEdge2.ip";
connectAttr "polyTweak29.out" "polyDelEdge3.ip";
connectAttr "polyDelEdge2.out" "polyTweak29.ip";
connectAttr "polyDelEdge3.out" "polyDelEdge4.ip";
connectAttr "polyDelEdge4.out" "polyDelEdge5.ip";
connectAttr "polyDelEdge5.out" "polyDelEdge6.ip";
connectAttr "polyCylinder4.out" "polySoftEdge1.ip";
connectAttr "pCylinderShape3.wm" "polySoftEdge1.mp";
connectAttr "polyTweak30.out" "polyExtrudeFace26.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace26.mp";
connectAttr "polyCube7.out" "polyTweak30.ip";
connectAttr "polyExtrudeFace26.out" "polyExtrudeFace27.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace27.mp";
connectAttr "polyTweak31.out" "polyExtrudeFace28.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace28.mp";
connectAttr "polyExtrudeFace27.out" "polyTweak31.ip";
connectAttr "polyExtrudeFace28.out" "polyExtrudeFace29.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace29.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "KonusShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "PesosochnikShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BochkaShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "JolTasShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape13.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape14.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId3.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
// End of Assets.0009.ma
