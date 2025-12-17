//Maya ASCII 2023 scene
//Name: Pizza.ma
//Last modified: Wed, Dec 17, 2025 02:55:19 AM
//Codeset: 1251
requires maya "2023";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.2.0";
requires -nodeType "polyBoolean" "polyBoolean" "1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2023";
fileInfo "version" "2023";
fileInfo "cutIdentifier" "202208031415-1dee56799d";
fileInfo "osv" "Windows 11 Education v2009 (Build: 26200)";
fileInfo "UUID" "3E2CB17D-4F66-BF58-41FE-4399D1C45D25";
createNode transform -s -n "persp";
	rename -uid "E98819B7-4BE2-89AF-13B4-87945FF7B973";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -31.112969897754709 23.922847464646697 8.867577085608378 ;
	setAttr ".r" -type "double3" -27.768319524724159 8921.7777532479613 7.7910483803957066e-15 ;
	setAttr ".rp" -type "double3" -2.2204460492503131e-16 -1.3322676295501878e-15 -3.5527136788005009e-15 ;
	setAttr ".rpt" -type "double3" -1.9172371624712136e-16 -3.950170047341979e-15 4.8786087156335224e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CA0A5473-498E-5A3C-B304-81AFE519C88B";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 17.28931347908852;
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
	setAttr ".t" -type "double3" -0.69700007375925388 -4.0871430293255884 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "4C758542-4F1F-0DF0-B9C2-04BD63F4E915";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 3.6107342968050911;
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
	setAttr ".t" -type "double3" 57.741091917254181 5.7252461859253394 60.129900756301616 ;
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
createNode transform -n "pCube4" -p "Box";
	rename -uid "2E708594-47A2-7014-B6B1-E2910089956E";
	setAttr ".t" -type "double3" 19.326713085170546 12.373291961559614 38.372326356331442 ;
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
	setAttr ".t" -type "double3" 19.326713085170546 6.8643241660145211 37.857351285911918 ;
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
	setAttr ".t" -type "double3" 19.326713085170546 6.8663424876991481 43.281024942484237 ;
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
	setAttr ".t" -type "double3" 13.687079008983687 6.7726534345558704 37.821001588315227 ;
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
	setAttr ".t" -type "double3" 24.97340737744209 7.3971329329127187 37.821001588315227 ;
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
	setAttr ".t" -type "double3" 19.031477499572091 12.255691671631714 38.146175451495239 ;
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
	setAttr ".t" -type "double3" 19.326713085170546 6.8663424876991481 32.330878715344809 ;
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
createNode transform -n "Boget";
	rename -uid "5E0EC9DC-4656-E9CE-B59F-DBA05ECA288A";
createNode transform -n "pCylinder2" -p "Boget";
	rename -uid "C0D28E31-414C-9302-A0CF-A78007665961";
	setAttr ".t" -type "double3" 54.73264892581529 13.521357009328639 157.77699755651449 ;
	setAttr ".s" -type "double3" 0.84761663738342341 12.872814283573883 0.74888015932528751 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "D3C5AD2A-4F55-5A25-6DBD-43AB713A31AE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[10:19]" "f[30:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:9]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "vtx[0:9]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:9]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[10:19]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[10:19]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 2 "f[0:9]" "f[40:69]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 2 "f[20:29]" "f[70:119]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[10:19]";
	setAttr ".pv" -type "double2" 0.64132946729660034 0.889670729637146 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 166 ".uvst[0].uvsp[0:165]" -type "float2" 0.62640893 0.064408526
		 0.54828387 0.0076473951 0.45171607 0.00764741 0.37359107 0.064408556 0.34375 0.15625
		 0.37359107 0.24809146 0.4517161 0.3048526 0.54828393 0.3048526 0.62640893 0.24809146
		 0.65625 0.15625 0.375 0.3125 0.40000001 0.3125 0.42500001 0.3125 0.45000002 0.3125
		 0.47500002 0.3125 0.5 0.3125 0.52499998 0.3125 0.54999995 0.3125 0.57499993 0.3125
		 0.5999999 0.3125 0.62499988 0.3125 0.375 0.6875 0.40000001 0.6875 0.42500001 0.6875
		 0.45000002 0.6875 0.47500002 0.6875 0.5 0.6875 0.52499998 0.6875 0.54999995 0.6875
		 0.57499993 0.6875 0.5999999 0.6875 0.62499988 0.6875 0.62640893 0.75190854 0.54828387
		 0.6951474 0.45171607 0.6951474 0.37359107 0.75190854 0.34375 0.84375 0.37359107 0.93559146
		 0.4517161 0.9923526 0.54828393 0.9923526 0.62640893 0.93559146 0.65625 0.84375 0.5
		 0.15625 0.5 0.84375 0.54828387 0.0076473951 0.62640893 0.064408526 0.45171607 0.00764741
		 0.37359107 0.064408556 0.34375 0.15625 0.37359107 0.24809146 0.4517161 0.3048526
		 0.54828393 0.3048526 0.62640893 0.24809146 0.65625 0.15625 0.62499988 0.64999998
		 0.375 0.64999998 0.5999999 0.64999998 0.57499993 0.64999998 0.54999995 0.64999998
		 0.52499998 0.64999998 0.5 0.64999998 0.47500002 0.64999998 0.45000002 0.64999998
		 0.42500001 0.64999998 0.40000001 0.64999998 0.62499988 0.65749997 0.375 0.65749997
		 0.5999999 0.65749997 0.57499993 0.65749997 0.54999995 0.65749997 0.52499998 0.65749997
		 0.5 0.65749997 0.47500002 0.65749997 0.45000002 0.65749997 0.42500001 0.65749997
		 0.40000004 0.65749997 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1
		 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0
		 1 0 0 1 0 1 1 0 1 0.62640893 0.93559146 0.54828393 0.9923526 0.4517161 0.9923526
		 0.37359107 0.93559146 0.34375 0.84375 0.37359107 0.75190854 0.45171607 0.6951474
		 0.54828387 0.6951474 0.62640893 0.75190854 0.65625 0.84375 0.62640893 0.93559146
		 0.54828393 0.9923526 0.4517161 0.9923526 0.37359107 0.93559146 0.34375 0.84375 0.37359107
		 0.75190854 0.45171607 0.6951474 0.54828387 0.6951474 0.62640893 0.75190854 0.65625
		 0.84375 0.62640893 0.93559146 0.65625 0.84375 0.62640893 0.75190854 0.54828387 0.6951474
		 0.45171607 0.6951474 0.37359107 0.75190854 0.34375 0.84375 0.37359107 0.93559146
		 0.45171613 0.9923526 0.54828393 0.9923526 0.62640893 0.93559146 0.65625 0.84375 0.62640893
		 0.75190854 0.54828387 0.6951474 0.45171607 0.6951474 0.37359107 0.75190854 0.34375
		 0.84375 0.37359107 0.93559146 0.45171613 0.9923526 0.54828393 0.9923526 0.62640893
		 0.93559146 0.65625 0.84375 0.62640893 0.75190854 0.54828387 0.6951474 0.45171607
		 0.6951474 0.37359107 0.75190854 0.34375 0.84375 0.37359107 0.93559146 0.45171613
		 0.9923526 0.54828393 0.9923526;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 40 ".pt";
	setAttr ".pt[82]" -type "float3" 0 0 -1.7881393e-07 ;
	setAttr ".pt[84]" -type "float3" 0 0 -1.7881393e-07 ;
	setAttr ".pt[86]" -type "float3" 0 0 1.1368684e-13 ;
	setAttr ".pt[87]" -type "float3" 0 0 -5.9604645e-08 ;
	setAttr ".pt[88]" -type "float3" 0 0 1.7881393e-07 ;
	setAttr ".pt[90]" -type "float3" 0 0 -5.9604645e-08 ;
	setAttr ".pt[91]" -type "float3" 0 0 1.1368684e-13 ;
	setAttr ".pt[92]" -type "float3" 0.20553525 0 -0.13162915 ;
	setAttr ".pt[93]" -type "float3" 0.24830405 0 -4.6346508e-07 ;
	setAttr ".pt[94]" -type "float3" 0.20553525 0 0.13162819 ;
	setAttr ".pt[95]" -type "float3" 0.080981344 0 0.22212221 ;
	setAttr ".pt[96]" -type "float3" -0.080981247 0 0.22212249 ;
	setAttr ".pt[97]" -type "float3" -0.20553537 0 0.13162871 ;
	setAttr ".pt[98]" -type "float3" -0.24830405 0 -4.6346508e-07 ;
	setAttr ".pt[99]" -type "float3" -0.20553537 0 -0.13162915 ;
	setAttr ".pt[100]" -type "float3" -0.080981277 0 -0.22212251 ;
	setAttr ".pt[101]" -type "float3" 0.080981247 0 -0.22212251 ;
	setAttr ".pt[102]" -type "float3" 0.34591383 0 -0.22153033 ;
	setAttr ".pt[103]" -type "float3" 0.4178932 0 -5.4097302e-07 ;
	setAttr ".pt[104]" -type "float3" 0.34591383 0 0.22152956 ;
	setAttr ".pt[105]" -type "float3" 0.13629082 0 0.3738299 ;
	setAttr ".pt[106]" -type "float3" -0.13629064 0 0.37383017 ;
	setAttr ".pt[107]" -type "float3" -0.34591398 0 0.22153005 ;
	setAttr ".pt[108]" -type "float3" -0.4178932 0 -5.4097302e-07 ;
	setAttr ".pt[109]" -type "float3" -0.34591398 0 -0.22153033 ;
	setAttr ".pt[110]" -type "float3" -0.1362907 0 -0.37383017 ;
	setAttr ".pt[111]" -type "float3" 0.13629064 0 -0.37383017 ;
	setAttr ".pt[112]" -type "float3" 0.22725408 0 -0.14553806 ;
	setAttr ".pt[113]" -type "float3" 0.27454227 0 -2.2315913e-07 ;
	setAttr ".pt[114]" -type "float3" 0.22725408 0 0.145538 ;
	setAttr ".pt[115]" -type "float3" 0.089538611 0 0.24559429 ;
	setAttr ".pt[116]" -type "float3" -0.089538515 0 0.24559443 ;
	setAttr ".pt[117]" -type "float3" -0.22725421 0 0.14553817 ;
	setAttr ".pt[118]" -type "float3" -0.27454227 0 -2.2315913e-07 ;
	setAttr ".pt[119]" -type "float3" -0.22725421 0 -0.14553806 ;
	setAttr ".pt[120]" -type "float3" -0.089538544 0 -0.24559443 ;
	setAttr ".pt[121]" -type "float3" 0.089538515 0 -0.24559443 ;
	setAttr -s 122 ".vt[0:121]"  0.80901688 -1 -0.58778477 0.30901682 -1 -0.95105648
		 -0.30901718 -1 -0.95105648 -0.80901718 -1 -0.58778477 -1.000000238419 -1 0 -0.80901718 -1 0.58778572
		 -0.30901706 -1 0.95105743 0.30901682 -1 0.95105648 0.80901688 -1 0.58778572 0.99999976 -1 0
		 1.20766103 0.99999988 -0.87741661 0.46128535 0.99999988 -1.41969013 -0.46128559 0.99999988 -1.41969013
		 -1.20766163 0.99999988 -0.87741661 -1.49275136 0.99999988 0 -1.20766163 0.99999988 0.87741756
		 -0.46128535 0.99999988 1.41969109 0.46128547 0.99999988 1.41969109 1.20766103 0.99999988 0.87741756
		 1.49275064 0.99999988 0 1.92187786 -1.04092896 -1.39632511 0.73409176 -1.04092896 -2.259305
		 1.1920929e-07 -1.04092896 -9.5367432e-07 -0.73409247 -1.04092896 -2.259305 -1.92187834 -1.04092896 -1.39632511
		 -2.37557387 -1.04092896 -9.5367432e-07 -1.92187834 -1.04092896 1.39632607 -0.73409247 -1.04092896 2.25930691
		 0.73409182 -1.04092896 2.25930405 1.9218781 -1.04092896 1.39632607 2.3755734 -1.04092896 -9.5367432e-07
		 0.80901688 0.79999983 -0.58778477 0.99999976 0.79999983 0 0.80901688 0.79999983 0.58778572
		 0.30901682 0.79999983 0.95105648 -0.30901706 0.79999983 0.95105743 -0.80901718 0.79999983 0.58778572
		 -1.000000238419 0.79999983 0 -0.80901718 0.79999983 -0.58778477 -0.30901718 0.79999983 -0.95105648
		 0.30901682 0.79999983 -0.95105648 1.20766103 0.83999979 -0.87741661 1.49275064 0.83999979 0
		 1.20766103 0.83999979 0.87741756 0.46128547 0.83999979 1.41969109 -0.46128535 0.83999979 1.41969109
		 -1.20766163 0.83999979 0.87741756 -1.49275136 0.83999979 0 -1.20766163 0.83999979 -0.87741661
		 -0.46128559 0.83999979 -1.41969013 0.46128535 0.83999979 -1.41969013 1.20766103 0.83999979 -0.87741661
		 1.20766103 0.99999988 -0.87741661 1.49275064 0.83999979 0 1.49275064 0.99999988 0
		 1.20766103 0.83999979 0.87741756 1.20766103 0.99999988 0.87741756 0.46128547 0.83999979 1.41969109
		 0.46128547 0.99999988 1.41969109 -0.46128535 0.83999979 1.41969109 -0.46128535 0.99999988 1.41969109
		 -1.20766163 0.83999979 0.87741756 -1.20766163 0.99999988 0.87741756 -1.49275136 0.83999979 0
		 -1.49275136 0.99999988 0 -1.20766163 0.83999979 -0.87741661 -1.20766163 0.99999988 -0.87741661
		 -0.46128559 0.83999979 -1.41969013 -0.46128559 0.99999988 -1.41969013 0.46128535 0.83999979 -1.41969013
		 0.46128535 0.99999988 -1.41969013 0.81942797 0.99999988 -0.52477741 0.32285583 0.99999988 -0.88555908
		 -0.32285655 0.99999988 -0.88555908 -0.81942892 0.99999988 -0.52477741 -0.98993921 0.99999988 0
		 -0.81942892 0.99999988 0.52477932 -0.32285643 0.99999988 0.88556004 0.32285619 0.99999988 0.88556004
		 0.81942797 0.99999988 0.52477932 0.98993868 0.99999988 0 0.81942797 1.13415539 -0.52477741
		 0.32285583 1.13415539 -0.88555527 0 1.13415539 0 -0.32285655 1.13415539 -0.88555527
		 -0.81942892 1.13415539 -0.52477741 -0.98993921 1.13415539 0 -0.81942892 1.13415539 0.52477932
		 -0.32285643 1.13415539 0.88556004 0.32285619 1.13415539 0.88555813 0.81942797 1.13415539 0.52477646
		 0.98993868 1.13415539 0 0.81942797 1.093908787 -0.52477741 0.98993862 1.093908787 0
		 0.81942797 1.093908787 0.52477729 0.32285619 1.093908787 0.88555872 -0.32285643 1.093908787 0.88556004
		 -0.81942892 1.093908787 0.52477932 -0.98993921 1.093908787 0 -0.81942892 1.093908787 -0.52477741
		 -0.32285655 1.093908787 -0.8855564 0.32285583 1.093908787 -0.8855564 0.81942797 1.056345224 -0.52477741
		 0.98993862 1.056345224 0 0.81942797 1.056345224 0.52477813 0.32285619 1.056345224 0.8855592
		 -0.32285643 1.056345224 0.88556004 -0.81942892 1.056345224 0.52477932 -0.98993921 1.056345224 0
		 -0.81942892 1.056345224 -0.52477741 -0.32285655 1.056345224 -0.88555747 0.32285583 1.056345224 -0.88555747
		 0.81942797 1.022538066 -0.52477741 0.98993862 1.022538066 0 0.81942797 1.022538066 0.52477884
		 0.32285619 1.022538066 0.8855598 -0.32285643 1.022538066 0.8855601 -0.81942892 1.022538066 0.52477932
		 -0.98993921 1.022538066 0 -0.81942892 1.022538066 -0.52477741 -0.32285655 1.022538066 -0.88555849
		 0.32285583 1.022538066 -0.88555849;
	setAttr -s 240 ".ed";
	setAttr ".ed[0:165]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 7 1 7 8 1 8 9 1
		 9 0 1 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0 18 19 0 19 10 0
		 0 31 0 1 40 0 2 39 0 3 38 0 4 37 0 5 36 0 6 35 0 7 34 0 8 33 0 9 32 0 0 20 0 1 21 0
		 20 21 0 22 20 1 22 21 1 2 23 0 21 23 0 22 23 1 3 24 0 23 24 0 22 24 1 4 25 0 24 25 0
		 22 25 1 5 26 0 25 26 0 22 26 1 6 27 0 26 27 0 22 27 1 7 28 0 27 28 0 22 28 1 8 29 0
		 28 29 0 22 29 1 9 30 0 29 30 0 22 30 1 30 20 0 31 41 0 32 42 0 33 43 0 34 44 0 35 45 0
		 36 46 0 37 47 0 38 48 0 39 49 0 40 50 0 31 32 1 32 33 1 33 34 1 34 35 1 35 36 1 36 37 1
		 37 38 1 38 39 1 39 40 1 40 31 1 41 10 0 42 19 0 43 18 0 44 17 0 45 16 0 46 15 0 47 14 0
		 48 13 0 49 12 0 50 11 0 41 42 1 42 43 1 43 44 1 44 45 1 45 46 1 46 47 1 47 48 1 48 49 1
		 49 50 1 50 41 1 41 51 0 10 52 0 51 52 0 42 53 0 19 54 0 53 54 0 43 55 0 18 56 0 55 56 0
		 44 57 0 17 58 0 57 58 0 45 59 0 16 60 0 59 60 0 46 61 0 15 62 0 61 62 0 47 63 0 14 64 0
		 63 64 0 48 65 0 13 66 0 65 66 0 49 67 0 12 68 0 67 68 0 50 69 0 11 70 0 69 70 0 10 71 1
		 11 72 1 71 72 0 12 73 1 72 73 0 13 74 1 73 74 0 14 75 1 74 75 0 15 76 1 75 76 0 16 77 1
		 76 77 0 17 78 1 77 78 0 18 79 1 78 79 0 19 80 1 79 80 0 80 71 0 71 112 0 72 121 0
		 81 82 0 82 83 1 81 83 1 73 120 0 82 84 0 84 83 1 74 119 0 84 85 0 85 83 1 75 118 0
		 85 86 0 86 83 1 76 117 0 86 87 0;
	setAttr ".ed[166:239]" 87 83 1 77 116 0 87 88 0 88 83 1 78 115 0 88 89 0 89 83 1
		 79 114 0 89 90 0 90 83 1 80 113 0 90 91 0 91 83 1 91 81 0 92 81 0 93 91 0 94 90 0
		 95 89 0 96 88 0 97 87 0 98 86 0 99 85 0 100 84 0 101 82 0 92 93 1 93 94 1 94 95 1
		 95 96 1 96 97 1 97 98 1 98 99 1 99 100 1 100 101 1 101 92 1 102 92 0 103 93 0 104 94 0
		 105 95 0 106 96 0 107 97 0 108 98 0 109 99 0 110 100 0 111 101 0 102 103 1 103 104 1
		 104 105 1 105 106 1 106 107 1 107 108 1 108 109 1 109 110 1 110 111 1 111 102 1 112 102 0
		 113 103 0 114 104 0 115 105 0 116 106 0 117 107 0 118 108 0 119 109 0 120 110 0 121 111 0
		 112 113 1 113 114 1 114 115 1 115 116 1 116 117 1 117 118 1 118 119 1 119 120 1 120 121 1
		 121 112 1;
	setAttr -s 120 -ch 460 ".fc[0:119]" -type "polyFaces" 
		f 4 0 21 79 -21
		mu 0 4 10 11 64 55
		f 4 1 22 78 -22
		mu 0 4 11 12 63 64
		f 4 2 23 77 -23
		mu 0 4 12 13 62 63
		f 4 3 24 76 -24
		mu 0 4 13 14 61 62
		f 4 4 25 75 -25
		mu 0 4 14 15 60 61
		f 4 5 26 74 -26
		mu 0 4 15 16 59 60
		f 4 6 27 73 -27
		mu 0 4 16 17 58 59
		f 4 7 28 72 -28
		mu 0 4 17 18 57 58
		f 4 8 29 71 -29
		mu 0 4 18 19 56 57
		f 4 9 20 70 -30
		mu 0 4 19 20 54 56
		f 3 -33 -34 34
		mu 0 3 44 45 42
		f 3 -37 -35 37
		mu 0 3 46 44 42
		f 3 -40 -38 40
		mu 0 3 47 46 42
		f 3 -43 -41 43
		mu 0 3 48 47 42
		f 3 -46 -44 46
		mu 0 3 49 48 42
		f 3 -49 -47 49
		mu 0 3 50 49 42
		f 3 -52 -50 52
		mu 0 3 51 50 42
		f 3 -55 -53 55
		mu 0 3 52 51 42
		f 3 -58 -56 58
		mu 0 3 53 52 42
		f 3 -60 -59 33
		mu 0 3 45 53 42
		f 3 152 153 -155
		mu 0 3 126 127 43
		f 3 156 157 -154
		mu 0 3 127 128 43
		f 3 159 160 -158
		mu 0 3 128 129 43
		f 3 162 163 -161
		mu 0 3 129 130 43
		f 3 165 166 -164
		mu 0 3 130 131 43
		f 3 168 169 -167
		mu 0 3 131 132 43
		f 3 171 172 -170
		mu 0 3 132 133 43
		f 3 174 175 -173
		mu 0 3 133 134 43
		f 3 177 178 -176
		mu 0 3 134 135 43
		f 3 179 154 -179
		mu 0 3 135 126 43
		f 4 -1 30 32 -32
		mu 0 4 1 0 45 44
		f 4 -2 31 36 -36
		mu 0 4 2 1 44 46
		f 4 -3 35 39 -39
		mu 0 4 3 2 46 47
		f 4 -4 38 42 -42
		mu 0 4 4 3 47 48
		f 4 -5 41 45 -45
		mu 0 4 5 4 48 49
		f 4 -6 44 48 -48
		mu 0 4 6 5 49 50
		f 4 -7 47 51 -51
		mu 0 4 7 6 50 51
		f 4 -8 50 54 -54
		mu 0 4 8 7 51 52
		f 4 -9 53 57 -57
		mu 0 4 9 8 52 53
		f 4 -10 56 59 -31
		mu 0 4 0 9 53 45
		f 4 -71 60 90 -62
		mu 0 4 56 54 65 67
		f 4 -72 61 91 -63
		mu 0 4 57 56 67 68
		f 4 -73 62 92 -64
		mu 0 4 58 57 68 69
		f 4 -74 63 93 -65
		mu 0 4 59 58 69 70
		f 4 -75 64 94 -66
		mu 0 4 60 59 70 71
		f 4 -76 65 95 -67
		mu 0 4 61 60 71 72
		f 4 -77 66 96 -68
		mu 0 4 62 61 72 73
		f 4 -78 67 97 -69
		mu 0 4 63 62 73 74
		f 4 -79 68 98 -70
		mu 0 4 64 63 74 75
		f 4 -80 69 99 -61
		mu 0 4 55 64 75 66
		f 4 -91 80 -20 -82
		mu 0 4 67 65 31 30
		f 4 -92 81 -19 -83
		mu 0 4 68 67 30 29
		f 4 -93 82 -18 -84
		mu 0 4 69 68 29 28
		f 4 -94 83 -17 -85
		mu 0 4 70 69 28 27
		f 4 -95 84 -16 -86
		mu 0 4 71 70 27 26
		f 4 -96 85 -15 -87
		mu 0 4 72 71 26 25
		f 4 -97 86 -14 -88
		mu 0 4 73 72 25 24
		f 4 -98 87 -13 -89
		mu 0 4 74 73 24 23
		f 4 -99 88 -12 -90
		mu 0 4 75 74 23 22
		f 4 -100 89 -11 -81
		mu 0 4 66 75 22 21
		f 4 80 101 -103 -101
		mu 0 4 76 77 78 79
		f 4 81 104 -106 -104
		mu 0 4 80 81 82 83
		f 4 82 107 -109 -107
		mu 0 4 84 85 86 87
		f 4 83 110 -112 -110
		mu 0 4 88 89 90 91
		f 4 84 113 -115 -113
		mu 0 4 92 93 94 95
		f 4 85 116 -118 -116
		mu 0 4 96 97 98 99
		f 4 86 119 -121 -119
		mu 0 4 100 101 102 103
		f 4 87 122 -124 -122
		mu 0 4 104 105 106 107
		f 4 88 125 -127 -125
		mu 0 4 108 109 110 111
		f 4 89 128 -130 -128
		mu 0 4 112 113 114 115
		f 4 10 131 -133 -131
		mu 0 4 40 39 117 116
		f 4 11 133 -135 -132
		mu 0 4 39 38 118 117
		f 4 12 135 -137 -134
		mu 0 4 38 37 119 118
		f 4 13 137 -139 -136
		mu 0 4 37 36 120 119
		f 4 14 139 -141 -138
		mu 0 4 36 35 121 120
		f 4 15 141 -143 -140
		mu 0 4 35 34 122 121
		f 4 16 143 -145 -142
		mu 0 4 34 33 123 122
		f 4 17 145 -147 -144
		mu 0 4 33 32 124 123
		f 4 18 147 -149 -146
		mu 0 4 32 41 125 124
		f 4 19 130 -150 -148
		mu 0 4 41 40 116 125
		f 4 132 151 239 -151
		mu 0 4 116 117 165 156
		f 4 134 155 238 -152
		mu 0 4 117 118 164 165
		f 4 136 158 237 -156
		mu 0 4 118 119 163 164
		f 4 138 161 236 -159
		mu 0 4 119 120 162 163
		f 4 140 164 235 -162
		mu 0 4 120 121 161 162
		f 4 142 167 234 -165
		mu 0 4 121 122 160 161
		f 4 144 170 233 -168
		mu 0 4 122 123 159 160
		f 4 146 173 232 -171
		mu 0 4 123 124 158 159
		f 4 148 176 231 -174
		mu 0 4 124 125 157 158
		f 4 149 150 230 -177
		mu 0 4 125 116 156 157
		f 4 -191 180 -180 -182
		mu 0 4 137 136 126 135
		f 4 -192 181 -178 -183
		mu 0 4 138 137 135 134
		f 4 -193 182 -175 -184
		mu 0 4 139 138 134 133
		f 4 -194 183 -172 -185
		mu 0 4 140 139 133 132
		f 4 -195 184 -169 -186
		mu 0 4 141 140 132 131
		f 4 -196 185 -166 -187
		mu 0 4 142 141 131 130
		f 4 -197 186 -163 -188
		mu 0 4 143 142 130 129
		f 4 -198 187 -160 -189
		mu 0 4 144 143 129 128
		f 4 -199 188 -157 -190
		mu 0 4 145 144 128 127
		f 4 -200 189 -153 -181
		mu 0 4 136 145 127 126
		f 4 -211 200 190 -202
		mu 0 4 147 146 136 137
		f 4 -212 201 191 -203
		mu 0 4 148 147 137 138
		f 4 -213 202 192 -204
		mu 0 4 149 148 138 139
		f 4 -214 203 193 -205
		mu 0 4 150 149 139 140
		f 4 -215 204 194 -206
		mu 0 4 151 150 140 141
		f 4 -216 205 195 -207
		mu 0 4 152 151 141 142
		f 4 -217 206 196 -208
		mu 0 4 153 152 142 143
		f 4 -218 207 197 -209
		mu 0 4 154 153 143 144
		f 4 -219 208 198 -210
		mu 0 4 155 154 144 145
		f 4 -220 209 199 -201
		mu 0 4 146 155 145 136
		f 4 -231 220 210 -222
		mu 0 4 157 156 146 147
		f 4 -232 221 211 -223
		mu 0 4 158 157 147 148
		f 4 -233 222 212 -224
		mu 0 4 159 158 148 149
		f 4 -234 223 213 -225
		mu 0 4 160 159 149 150
		f 4 -235 224 214 -226
		mu 0 4 161 160 150 151
		f 4 -236 225 215 -227
		mu 0 4 162 161 151 152
		f 4 -237 226 216 -228
		mu 0 4 163 162 152 153
		f 4 -238 227 217 -229
		mu 0 4 164 163 153 154
		f 4 -239 228 218 -230
		mu 0 4 165 164 154 155
		f 4 -240 229 219 -221
		mu 0 4 156 165 155 146;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder1" -p "Boget";
	rename -uid "9B5842A2-4429-6130-9832-FBA3DB0DE69D";
	setAttr ".t" -type "double3" 54.73264892581529 13.521357009328639 177.10668464877625 ;
	setAttr ".s" -type "double3" 0.84761663738342341 12.872814283573883 0.74888015932528751 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "5214C395-4969-9B5C-526B-2F94CD6DDFDE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.64132946729660034 0.889670729637146 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 40 ".pt";
	setAttr ".pt[82]" -type "float3" 0 0 -1.7881393e-07 ;
	setAttr ".pt[84]" -type "float3" 0 0 -1.7881393e-07 ;
	setAttr ".pt[86]" -type "float3" 0 0 1.1368684e-13 ;
	setAttr ".pt[87]" -type "float3" 0 0 -5.9604645e-08 ;
	setAttr ".pt[88]" -type "float3" 0 0 1.7881393e-07 ;
	setAttr ".pt[90]" -type "float3" 0 0 -5.9604645e-08 ;
	setAttr ".pt[91]" -type "float3" 0 0 1.1368684e-13 ;
	setAttr ".pt[92]" -type "float3" 0.20553525 0 -0.13162915 ;
	setAttr ".pt[93]" -type "float3" 0.24830405 0 -4.6346508e-07 ;
	setAttr ".pt[94]" -type "float3" 0.20553525 0 0.13162819 ;
	setAttr ".pt[95]" -type "float3" 0.080981344 0 0.22212221 ;
	setAttr ".pt[96]" -type "float3" -0.080981247 0 0.22212249 ;
	setAttr ".pt[97]" -type "float3" -0.20553537 0 0.13162871 ;
	setAttr ".pt[98]" -type "float3" -0.24830405 0 -4.6346508e-07 ;
	setAttr ".pt[99]" -type "float3" -0.20553537 0 -0.13162915 ;
	setAttr ".pt[100]" -type "float3" -0.080981277 0 -0.22212251 ;
	setAttr ".pt[101]" -type "float3" 0.080981247 0 -0.22212251 ;
	setAttr ".pt[102]" -type "float3" 0.34591383 0 -0.22153033 ;
	setAttr ".pt[103]" -type "float3" 0.4178932 0 -5.4097302e-07 ;
	setAttr ".pt[104]" -type "float3" 0.34591383 0 0.22152956 ;
	setAttr ".pt[105]" -type "float3" 0.13629082 0 0.3738299 ;
	setAttr ".pt[106]" -type "float3" -0.13629064 0 0.37383017 ;
	setAttr ".pt[107]" -type "float3" -0.34591398 0 0.22153005 ;
	setAttr ".pt[108]" -type "float3" -0.4178932 0 -5.4097302e-07 ;
	setAttr ".pt[109]" -type "float3" -0.34591398 0 -0.22153033 ;
	setAttr ".pt[110]" -type "float3" -0.1362907 0 -0.37383017 ;
	setAttr ".pt[111]" -type "float3" 0.13629064 0 -0.37383017 ;
	setAttr ".pt[112]" -type "float3" 0.22725408 0 -0.14553806 ;
	setAttr ".pt[113]" -type "float3" 0.27454227 0 -2.2315913e-07 ;
	setAttr ".pt[114]" -type "float3" 0.22725408 0 0.145538 ;
	setAttr ".pt[115]" -type "float3" 0.089538611 0 0.24559429 ;
	setAttr ".pt[116]" -type "float3" -0.089538515 0 0.24559443 ;
	setAttr ".pt[117]" -type "float3" -0.22725421 0 0.14553817 ;
	setAttr ".pt[118]" -type "float3" -0.27454227 0 -2.2315913e-07 ;
	setAttr ".pt[119]" -type "float3" -0.22725421 0 -0.14553806 ;
	setAttr ".pt[120]" -type "float3" -0.089538544 0 -0.24559443 ;
	setAttr ".pt[121]" -type "float3" 0.089538515 0 -0.24559443 ;
createNode transform -n "pCube8" -p "Boget";
	rename -uid "AEBEC40D-44DF-CD7F-7303-1CB08EAAEDC9";
	setAttr ".t" -type "double3" 56.046910410206131 18.942495429855214 168.50138194690359 ;
	setAttr ".s" -type "double3" 0.99608555545359079 5.1513166569459203 40.302594779712415 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "D0368613-42E7-08C8-F5BC-8F98124D8EE5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.0338808 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.0338808 0 ;
	setAttr ".pt[2]" -type "float3" 1.1434875 0.022856377 0 ;
	setAttr ".pt[3]" -type "float3" 1.1434875 0.022856377 0 ;
	setAttr ".pt[6]" -type "float3" 0 0 0.0313037 ;
	setAttr ".pt[7]" -type "float3" 0 0 0.0313037 ;
	setAttr ".pt[8]" -type "float3" 0 -0.0024456782 0 ;
	setAttr ".pt[9]" -type "float3" 0 0.11918415 0 ;
	setAttr ".pt[10]" -type "float3" 0 0.11918415 0 ;
	setAttr ".pt[11]" -type "float3" 0 -0.0024456782 0 ;
	setAttr ".pt[12]" -type "float3" -0.055987231 0.18062092 -0.024914237 ;
	setAttr ".pt[13]" -type "float3" -0.055987231 0.071194552 -0.024914237 ;
	setAttr ".pt[14]" -type "float3" -0.055987231 0.071194552 -0.024914237 ;
	setAttr ".pt[15]" -type "float3" -0.055987231 0.18062092 -0.024914237 ;
createNode transform -n "pCube10" -p "Boget";
	rename -uid "B6BAC6C9-4F83-F277-6C30-F9952B5423F8";
	setAttr ".t" -type "double3" 56.046910410206131 5.1362218590819957 168.50138194690359 ;
	setAttr ".s" -type "double3" 0.99608555545359079 5.1513166569459203 43.270915297990385 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "0261F123-4BE7-E9F1-9243-38915ED97E62";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000001490116119 0.44999998807907104 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 10 ".pt";
	setAttr ".pt[4]" -type "float3" 0 0 -0.03406921 ;
	setAttr ".pt[5]" -type "float3" 0 0 -0.03406921 ;
	setAttr ".pt[8]" -type "float3" -0.29429644 0.16905814 0 ;
	setAttr ".pt[9]" -type "float3" -0.29429644 0.16905814 0 ;
	setAttr ".pt[10]" -type "float3" -0.29429644 0.16905814 0 ;
	setAttr ".pt[11]" -type "float3" -0.29429644 0.16905814 0 ;
	setAttr ".pt[12]" -type "float3" 0 0.15406704 0 ;
	setAttr ".pt[13]" -type "float3" 0 0.15406704 0 ;
	setAttr ".pt[14]" -type "float3" 0 0.15406704 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.15406704 0 ;
createNode mesh -n "polySurfaceShape2" -p "pCube10";
	rename -uid "8A70132C-4D2B-B159-E40E-4181B3C1273B";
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
createNode transform -n "pCube9" -p "Boget";
	rename -uid "3A7DA067-49C7-2FE1-DBDC-69A245069B40";
	setAttr ".t" -type "double3" 56.046910410206131 12.180828928301427 168.41396616568673 ;
	setAttr ".s" -type "double3" 0.99608555545359079 5.1513166569459203 33.912458299640214 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "DEDA83D8-4F37-98CD-F75E-BD8B3DE73810";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.4375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[4:11]" -type "float3"  0 0 0.014573013 0 0 0.014573013 
		0 -0.076630026 0 0 -0.076630026 0 0.2717534 0.16299124 0 0.2717534 0.16299124 0 0.2717534 
		0.16299124 0 0.2717534 0.16299124 0;
createNode mesh -n "polySurfaceShape3" -p "pCube9";
	rename -uid "4AC3EC6F-4D2A-FE7A-3F1C-08B24CD004F7";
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
createNode transform -n "pCube11";
	rename -uid "DA49F77B-49B4-B455-4A17-7FB5044AE89C";
	setAttr ".t" -type "double3" 47.464770636631464 20.640487543102854 111.66582719054269 ;
	setAttr ".s" -type "double3" 15.821498159848154 15.821498159848154 32.90942229147381 ;
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "720B71D3-4FB2-A2BA-8E50-259E267999FC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12";
	rename -uid "E0C37C89-452B-79FB-FC51-CC8DF1D306FA";
	setAttr ".t" -type "double3" 7.9845435981675603 11.072349570229958 0 ;
	setAttr ".s" -type "double3" 23.963323050774402 1.7149745683239306 23.963323050774402 ;
createNode transform -n "transform1" -p "pCube12";
	rename -uid "13FC8150-403F-9109-8D01-E0ADCE6B3678";
	setAttr ".v" no;
createNode mesh -n "pCubeShape12" -p "transform1";
	rename -uid "DE06220D-4AA9-B828-F9C2-538D133CE784";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 2 ".ciog[0].cog";
	setAttr ".pv" -type "double2" 0.46250000596046448 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Pizza";
	rename -uid "8C4C9057-4DA4-14A6-7719-3F9934BFFEF1";
	setAttr ".r" -type "double3" 18.238438989242514 0 16.675331276828899 ;
createNode transform -n "polySurface2" -p "Pizza";
	rename -uid "F6F58FA5-4998-615D-AB7C-F9B89270A7EA";
	setAttr ".t" -type "double3" 54.286411818101215 57.057465406816675 205.83717326627732 ;
	setAttr ".s" -type "double3" 23.963323050774402 1.7149745683239306 23.963323050774402 ;
createNode mesh -n "polySurfaceShape4" -p "polySurface2";
	rename -uid "AF0E9F7A-4EF4-7D3E-5A1B-46A24E46B993";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.31439545750617981 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 17 ".pt";
	setAttr ".pt[0]" -type "float3" -3.1664968e-08 0 -0.070769012 ;
	setAttr ".pt[2]" -type "float3" -3.1664968e-08 0 -0.070769012 ;
	setAttr ".pt[4]" -type "float3" -3.1664968e-08 0 0.070769012 ;
	setAttr ".pt[6]" -type "float3" -3.1664968e-08 0 0.070769012 ;
	setAttr ".pt[28]" -type "float3" -3.1664968e-08 0 0.0283076 ;
	setAttr ".pt[29]" -type "float3" -3.1664968e-08 0 0.0283076 ;
	setAttr ".pt[40]" -type "float3" -3.1664968e-08 0 -0.021230703 ;
	setAttr ".pt[41]" -type "float3" -3.1664968e-08 0 -0.021230705 ;
	setAttr ".pt[60]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[61]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[62]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[63]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[64]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[65]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[66]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".pt[67]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCylinder3" -p "Pizza";
	rename -uid "27F89C9D-43CA-BE27-A2D4-81863A3CFCDD";
	setAttr ".t" -type "double3" 50.662175990966027 60.084954402755841 203.09035810606025 ;
	setAttr ".s" -type "double3" 2.8491024713303204 1.7844745091205481 2.8491024713303204 ;
	setAttr ".spt" -type "double3" -1.3234889800848443e-22 1.8674097328215474e-15 5.2939559203393771e-22 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "D4D189C5-4125-F5AF-13A2-C896647F1E10";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".pt[0:19]" -type "float3"  0 -0.085733183 0 0 -0.085733183 
		0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 
		0 0 -0.085733183 0 0 -0.085733183 0 -6.6613381e-16 -0.085733183 0 0 -0.085733183 
		0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 
		0 0 -0.085733183 0 0 -0.085733183 0 0 -0.085733183 0 -6.6613381e-16 -0.085733183 
		0;
createNode transform -n "polySurface3" -p "Pizza";
	rename -uid "BAD718DD-46BA-E7D7-5329-38965D4502E4";
	setAttr ".t" -type "double3" 54.286411818101215 57.057465406816675 205.83717326627732 ;
	setAttr ".s" -type "double3" 23.963323050774402 1.7149745683239306 23.963323050774402 ;
createNode mesh -n "polySurfaceShape5" -p "polySurface3";
	rename -uid "4193A600-45B1-81E7-060E-FC838D280A9F";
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
	setAttr -s 82 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[1]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[3]" -type "float3" 0 0 -0.011093073 ;
	setAttr ".pt[4]" -type "float3" 0 0 0.015596818 ;
	setAttr ".pt[6]" -type "float3" 0 -0.045129772 -0.053665575 ;
	setAttr ".pt[7]" -type "float3" 1.7763568e-15 0.042696625 -0.05416869 ;
	setAttr ".pt[9]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[10]" -type "float3" 0 0 -0.028320868 ;
	setAttr ".pt[14]" -type "float3" -3.3306691e-16 -0.23040147 -0.052604228 ;
	setAttr ".pt[15]" -type "float3" -8.8817842e-16 -0.27928233 -0.030231914 ;
	setAttr ".pt[16]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[17]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[22]" -type "float3" 0 -0.056732822 -0.064039655 ;
	setAttr ".pt[23]" -type "float3" 1.7763568e-15 0.031093547 -0.064542763 ;
	setAttr ".pt[24]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[26]" -type "float3" 0 0 -0.028320868 ;
	setAttr ".pt[30]" -type "float3" -3.3306691e-16 -0.24200463 -0.062978327 ;
	setAttr ".pt[31]" -type "float3" -8.8817842e-16 -0.29088539 -0.040605992 ;
	setAttr ".pt[32]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[33]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[36]" -type "float3" -8.8817842e-16 -0.33019134 -0.062473163 ;
	setAttr ".pt[37]" -type "float3" -8.8817842e-16 -0.3185882 -0.052099064 ;
	setAttr ".pt[40]" -type "float3" 0 0 0.03579922 ;
	setAttr ".pt[41]" -type "float3" 0 0 -0.0063033542 ;
	setAttr ".pt[42]" -type "float3" 0 0 0.03579922 ;
	setAttr ".pt[43]" -type "float3" 0 0 -0.0055159028 ;
	setAttr ".pt[44]" -type "float3" 0 0 0.0084044691 ;
	setAttr ".pt[45]" -type "float3" 1.7763568e-15 0.33019131 -0.024641678 ;
	setAttr ".pt[46]" -type "float3" 0 0 0.0081606042 ;
	setAttr ".pt[47]" -type "float3" 1.7763568e-15 0.32178637 -0.031060681 ;
	setAttr ".pt[48]" -type "float3" 0 0 -0.062975153 ;
	setAttr ".pt[49]" -type "float3" 0 0 -0.01889256 ;
	setAttr ".pt[50]" -type "float3" 0 0 -0.062975153 ;
	setAttr ".pt[51]" -type "float3" 0 0 -0.01889256 ;
	setAttr ".pt[52]" -type "float3" 0 0 0.025190067 ;
	setAttr ".pt[53]" -type "float3" 0 0 0.062975153 ;
	setAttr ".pt[54]" -type "float3" 0 0 0.025190067 ;
	setAttr ".pt[55]" -type "float3" 0 0 0.062975153 ;
	setAttr ".pt[56]" -type "float3" 0 0 -0.016732711 ;
	setAttr ".pt[57]" -type "float3" 0 0 -0.0050198133 ;
	setAttr ".pt[58]" -type "float3" 0 0 -0.016732711 ;
	setAttr ".pt[59]" -type "float3" 0 0 -0.0050198133 ;
	setAttr ".pt[60]" -type "float3" 0 0 0.0066930838 ;
	setAttr ".pt[61]" -type "float3" 0 0 0.016732711 ;
	setAttr ".pt[62]" -type "float3" 0 0 0.0066930838 ;
	setAttr ".pt[63]" -type "float3" 0 0 0.016732711 ;
	setAttr ".pt[64]" -type "float3" -0.019964986 0.09191677 -0.16098779 ;
	setAttr ".pt[65]" -type "float3" -0.019964986 0.09191677 -0.048296329 ;
	setAttr ".pt[66]" -type "float3" 0.019964986 -0.09191677 -0.020883977 ;
	setAttr ".pt[67]" -type "float3" 0.019964986 -0.09191677 -0.0062651937 ;
	setAttr ".pt[68]" -type "float3" -0.019964986 0.09191677 0.06439504 ;
	setAttr ".pt[69]" -type "float3" -0.019964986 0.09191677 0.16098779 ;
	setAttr ".pt[70]" -type "float3" 0.019964986 -0.09191677 0.0083535956 ;
	setAttr ".pt[71]" -type "float3" 0.019964986 -0.09191677 0.020883977 ;
	setAttr ".pt[72]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[73]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[76]" -type "float3" 0 -0.16789591 -0.063402869 ;
	setAttr ".pt[77]" -type "float3" 0 -0.15629283 -0.053028774 ;
	setAttr ".pt[80]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[81]" -type "float3" 0 0 0.024592981 ;
	setAttr ".pt[84]" -type "float3" 0 -0.1123147 -0.063721254 ;
	setAttr ".pt[85]" -type "float3" 0 -0.10071162 -0.053347178 ;
	setAttr ".pt[88]" -type "float3" 0.0091896728 -0.62344122 -0.0069788145 ;
	setAttr ".pt[89]" -type "float3" 0.0091851624 -0.73240864 -0.0094602155 ;
	setAttr ".pt[90]" -type "float3" -0.011804536 -0.60587919 -0.010899185 ;
	setAttr ".pt[91]" -type "float3" -0.011809045 -0.71484661 -0.013380584 ;
	setAttr ".pt[92]" -type "float3" 0.010654756 -0.56178045 -0.02942832 ;
	setAttr ".pt[93]" -type "float3" 0.010650247 -0.59072137 -0.026170991 ;
	setAttr ".pt[94]" -type "float3" -0.010339452 -0.52503526 -0.032595888 ;
	setAttr ".pt[95]" -type "float3" -0.01034396 -0.59314138 -0.029679431 ;
	setAttr ".pt[96]" -type "float3" 0.011809045 -0.46795753 -0.029270006 ;
	setAttr ".pt[97]" -type "float3" 1.6098234e-15 -0.64981854 -0.026844449 ;
	setAttr ".pt[98]" -type "float3" 8.0491169e-16 -0.55034262 -0.033060957 ;
	setAttr ".pt[99]" -type "float3" 8.0491169e-16 -0.66448802 -0.030956252 ;
	setAttr ".pt[100]" -type "float3" 1.6098234e-15 -0.56345326 -0.036662396 ;
	setAttr ".pt[101]" -type "float3" 1.6098234e-15 -0.67759907 -0.0345577 ;
	setAttr ".pt[102]" -type "float3" 1.6098234e-15 -0.57812285 -0.040774219 ;
	setAttr ".pt[103]" -type "float3" 1.6098234e-15 -0.69226849 -0.038669515 ;
	setAttr ".pt[104]" -type "float3" 1.6098234e-15 -0.58561146 -0.042814635 ;
	setAttr ".pt[105]" -type "float3" 1.6098234e-15 -0.69975734 -0.040709931 ;
	setAttr ".pt[106]" -type "float3" 1.6098234e-15 -0.60028082 -0.046926435 ;
	setAttr ".pt[107]" -type "float3" 1.6098234e-15 -0.71442652 -0.044821754 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCylinder4" -p "Pizza";
	rename -uid "FE2C7702-4073-357D-8FE8-C0964812ED69";
	setAttr ".t" -type "double3" 48.446105689694257 59.737547663461811 209.97437462289631 ;
	setAttr ".s" -type "double3" 2.3280181522117886 1.4581044701604262 2.3280181522117886 ;
	setAttr ".spt" -type "double3" -1.3234889800848443e-22 1.8674097328215474e-15 5.2939559203393771e-22 ;
createNode mesh -n "pCylinderShape4" -p "pCylinder4";
	rename -uid "49610D9A-47AC-54BB-8A3D-7C96044D04F2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape7" -p "pCylinder4";
	rename -uid "93D80F4A-4D1B-7EB4-1CF4-AABB186EBF8F";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 22 ".vt[0:21]"  0.80901706 -0.27556098 -0.58778542 0.30901694 -0.27556098 -0.95105672
		 -0.30901715 -0.27556098 -0.9510566 -0.80901718 -0.27556098 -0.58778524 -1.000000119209 -0.27556098 5.9604645e-08
		 -0.80901706 -0.27556098 0.58778536 -0.30901697 -0.27556098 0.9510566 0.30901703 -0.27556098 0.95105654
		 0.809017 -0.27556098 0.58778524 1 -0.27556098 0 0.80901706 0.27556098 -0.58778542
		 0.30901694 0.27556098 -0.95105672 -0.30901715 0.27556098 -0.9510566 -0.80901718 0.27556098 -0.58778524
		 -1.000000119209 0.27556098 5.9604645e-08 -0.80901706 0.27556098 0.58778536 -0.30901697 0.27556098 0.9510566
		 0.30901703 0.27556098 0.95105654 0.809017 0.27556098 0.58778524 1 0.27556098 0 0 -0.27556098 0
		 0 0.27556098 0;
	setAttr -s 50 ".ed[0:49]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 7 1
		 7 8 1 8 9 1 9 0 1 10 11 1 11 12 1 12 13 1 13 14 1 14 15 1 15 16 1 16 17 1 17 18 1
		 18 19 1 19 10 1 0 10 1 1 11 1 2 12 1 3 13 1 4 14 1 5 15 1 6 16 1 7 17 1 8 18 1 9 19 1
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
createNode transform -n "pCylinder5" -p "Pizza";
	rename -uid "4664403D-4FC4-4D01-6B8D-F0931C28C64A";
	setAttr ".t" -type "double3" 43.532307695950657 59.737547663461811 205.2927714723867 ;
	setAttr ".s" -type "double3" 2.3280181522117886 1.4581044701604262 2.3280181522117886 ;
	setAttr ".spt" -type "double3" -1.3234889800848443e-22 1.8674097328215474e-15 5.2939559203393771e-22 ;
createNode mesh -n "pCylinderShape5" -p "pCylinder5";
	rename -uid "12988A4F-4CAC-C7FB-1438-A8A3A8517814";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999994039535522 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape6" -p "pCylinder5";
	rename -uid "3A5FAE14-4264-D87C-3DF9-D1AEB05B3D55";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 22 ".vt[0:21]"  0.80901706 -0.27556098 -0.58778542 0.30901694 -0.27556098 -0.95105672
		 -0.30901715 -0.27556098 -0.9510566 -0.80901718 -0.27556098 -0.58778524 -1.000000119209 -0.27556098 5.9604645e-08
		 -0.80901706 -0.27556098 0.58778536 -0.30901697 -0.27556098 0.9510566 0.30901703 -0.27556098 0.95105654
		 0.809017 -0.27556098 0.58778524 1 -0.27556098 0 0.80901706 0.27556098 -0.58778542
		 0.30901694 0.27556098 -0.95105672 -0.30901715 0.27556098 -0.9510566 -0.80901718 0.27556098 -0.58778524
		 -1.000000119209 0.27556098 5.9604645e-08 -0.80901706 0.27556098 0.58778536 -0.30901697 0.27556098 0.9510566
		 0.30901703 0.27556098 0.95105654 0.809017 0.27556098 0.58778524 1 0.27556098 0 0 -0.27556098 0
		 0 0.27556098 0;
	setAttr -s 50 ".ed[0:49]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 7 1
		 7 8 1 8 9 1 9 0 1 10 11 1 11 12 1 12 13 1 13 14 1 14 15 1 15 16 1 16 17 1 17 18 1
		 18 19 1 19 10 1 0 10 1 1 11 1 2 12 1 3 13 1 4 14 1 5 15 1 6 16 1 7 17 1 8 18 1 9 19 1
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
createNode lightLinker -s -n "lightLinker1";
	rename -uid "1302CA77-4EAF-01CA-F379-CBA500DB5EDE";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "03F2D951-4A03-82D3-629D-15A515726FFE";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "61F8BDB0-4702-04AD-E259-44A6D661A518";
createNode displayLayerManager -n "layerManager";
	rename -uid "5A2D5CA7-4431-8EB3-12A8-3390703396CF";
createNode displayLayer -n "defaultLayer";
	rename -uid "5463913E-4986-3E4C-8451-EA8A58BB5538";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "846A749C-4A41-893B-091F-E4A14542889C";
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
createNode polyCylinder -n "polyCylinder2";
	rename -uid "D92826BA-4D2F-0296-B70B-358A76F1227E";
	setAttr ".sa" 10;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "7EF333C5-4265-16A2-BC88-5BA0310165AE";
	setAttr ".ics" -type "componentList" 1 "f[10:19]";
	setAttr ".ix" -type "matrix" 0.84761663738342341 0 0 0 0 12.872814283573883 0 0 0 0 0.74888015932528751 0
		 -1.3142614843908405 12.906728756854928 8.6053027018726542 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.3142616 0.033914473 8.6053028 ;
	setAttr ".rs" 49352;
	setAttr ".lt" -type "double3" 0 0 0.42848308942160651 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.1618782228180411 0.033914473281045687 7.8930751947506339 ;
	setAttr ".cbx" -type "double3" -0.46664484700741704 0.033914473281045687 9.3175301197212033 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "8F566CF1-4E6C-528A-6E2C-A5911287DD4E";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk";
	setAttr ".tk[21]" -type "float3" 1.1128609 -0.0076430682 -0.80854017 ;
	setAttr ".tk[22]" -type "float3" 0.42507493 -0.0076430682 -1.3082491 ;
	setAttr ".tk[23]" -type "float3" 1.9542726e-07 -0.0076430682 -6.5592457e-07 ;
	setAttr ".tk[24]" -type "float3" -0.42507496 -0.0076430682 -1.3082491 ;
	setAttr ".tk[25]" -type "float3" -1.1128612 -0.0076430682 -0.80854017 ;
	setAttr ".tk[26]" -type "float3" -1.3755735 -0.0076430682 -6.5592457e-07 ;
	setAttr ".tk[27]" -type "float3" -1.1128612 -0.0076430682 0.80854017 ;
	setAttr ".tk[28]" -type "float3" -0.42507499 -0.0076430682 1.3082491 ;
	setAttr ".tk[29]" -type "float3" 0.42507508 -0.0076430682 1.3082482 ;
	setAttr ".tk[30]" -type "float3" 1.1128612 -0.0076430682 0.80854017 ;
	setAttr ".tk[31]" -type "float3" 1.3755735 -0.0076430682 -6.5592457e-07 ;
createNode polySplit -n "polySplit1";
	rename -uid "64584D3E-4663-4503-0C42-DD828CC78FCD";
	setAttr -s 11 ".e[0:10]"  0.89999998 0.89999998 0.89999998 0.89999998
		 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998;
	setAttr -s 11 ".d[0:10]"  -2147483628 -2147483619 -2147483620 -2147483621 -2147483622 -2147483623 
		-2147483624 -2147483625 -2147483626 -2147483627 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "78B7BDAF-4F2D-4A51-9932-309A88F41379";
	setAttr -s 11 ".e[0:10]"  0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.2;
	setAttr -s 11 ".d[0:10]"  -2147483578 -2147483577 -2147483576 -2147483575 -2147483574 -2147483573 
		-2147483572 -2147483571 -2147483570 -2147483569 -2147483578;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "D5081EF2-44C2-F435-5BF4-CFAACC43CBD4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[90:99]";
	setAttr ".ix" -type "matrix" 0.84761663738342341 0 0 0 0 12.872814283573883 0 0 0 0 0.74888015932528751 0
		 -1.3142614843908405 13.521357009328639 8.6053027018726542 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.3142617 25.364346 8.6053028 ;
	setAttr ".rs" 36317;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.579542069421024 24.334520669927713 7.542124929522279 ;
	setAttr ".cbx" -type "double3" -0.048981202491988229 26.39417129290252 9.6684811884108033 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "F5400F9C-4CFE-1310-F770-F3B1D7C9907D";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk";
	setAttr ".tk[10]" -type "float3" 0.39864406 1.1175871e-08 -0.28963146 ;
	setAttr ".tk[11]" -type "float3" 0.15226854 1.1175871e-08 -0.46863371 ;
	setAttr ".tk[12]" -type "float3" -0.1522685 1.1175871e-08 -0.46863371 ;
	setAttr ".tk[13]" -type "float3" -0.39864418 1.1175871e-08 -0.28963146 ;
	setAttr ".tk[14]" -type "float3" -0.49275076 1.1175871e-08 -2.3496173e-07 ;
	setAttr ".tk[15]" -type "float3" -0.39864418 1.1175871e-08 0.28963146 ;
	setAttr ".tk[16]" -type "float3" -0.15226828 1.1175871e-08 0.46863371 ;
	setAttr ".tk[17]" -type "float3" 0.15226854 1.1175871e-08 0.46863353 ;
	setAttr ".tk[18]" -type "float3" 0.39864412 1.1175871e-08 0.28963146 ;
	setAttr ".tk[19]" -type "float3" 0.4927507 1.1175871e-08 -2.3496173e-07 ;
	setAttr ".tk[42]" -type "float3" 0.39864406 -1.1175871e-08 -0.28963146 ;
	setAttr ".tk[43]" -type "float3" 0.4927507 -1.1175871e-08 -2.3496173e-07 ;
	setAttr ".tk[44]" -type "float3" 0.39864412 -1.1175871e-08 0.28963146 ;
	setAttr ".tk[45]" -type "float3" 0.15226854 -1.1175871e-08 0.46863353 ;
	setAttr ".tk[46]" -type "float3" -0.15226828 -1.1175871e-08 0.46863371 ;
	setAttr ".tk[47]" -type "float3" -0.39864418 -1.1175871e-08 0.28963146 ;
	setAttr ".tk[48]" -type "float3" -0.49275076 -1.1175871e-08 -2.3496173e-07 ;
	setAttr ".tk[49]" -type "float3" -0.39864418 -1.1175871e-08 -0.28963146 ;
	setAttr ".tk[50]" -type "float3" -0.1522685 -1.1175871e-08 -0.46863371 ;
	setAttr ".tk[51]" -type "float3" 0.15226854 -1.1175871e-08 -0.46863371 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "939C8F17-4357-9049-A6B7-0DAE0BA6152F";
	setAttr ".ics" -type "componentList" 1 "f[20:29]";
	setAttr ".ix" -type "matrix" 0.84761663738342341 0 0 0 0 12.872814283573883 0 0 0 0 0.74888015932528751 0
		 -1.3142614843908405 13.521357009328639 8.6053027018726542 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.3142618 26.394169 8.6053028 ;
	setAttr ".rs" 62974;
	setAttr ".off" 0.40000000596046448;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.5795423725523552 26.394169758343477 7.542124929522279 ;
	setAttr ".cbx" -type "double3" -0.048981202491988229 26.394169758343477 9.6684811884108033 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "73190A67-4233-0E7E-7D88-DD9F2F79E005";
	setAttr ".ics" -type "componentList" 1 "f[20:29]";
	setAttr ".ix" -type "matrix" 0.84761663738342341 0 0 0 0 12.872814283573883 0 0 0 0 0.74888015932528751 0
		 -1.3142614843908405 13.521357009328639 8.6053027018726542 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.3142617 26.394169 8.6053028 ;
	setAttr ".rs" 44666;
	setAttr ".lt" -type "double3" 0 -1.7763568394002505e-15 1.7269593490832342 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.1533504311575831 26.394169758343477 7.9421250754291366 ;
	setAttr ".cbx" -type "double3" -0.47517294179920622 26.394169758343477 9.2684810425039466 ;
createNode polySplit -n "polySplit3";
	rename -uid "A69425F1-44EB-0E3B-1DCE-479DAE99DB3D";
	setAttr -s 11 ".e[0:10]"  0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999;
	setAttr -s 11 ".d[0:10]"  -2147483498 -2147483472 -2147483475 -2147483478 -2147483481 -2147483484 
		-2147483487 -2147483490 -2147483493 -2147483497 -2147483498;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "3882EAAF-46DB-0B3B-2B54-5C9798948274";
	setAttr -s 11 ".e[0:10]"  0.60000002 0.60000002 0.60000002 0.60000002
		 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002;
	setAttr -s 11 ".d[0:10]"  -2147483498 -2147483472 -2147483475 -2147483478 -2147483481 -2147483484 
		-2147483487 -2147483490 -2147483493 -2147483497 -2147483498;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "B8B7FEFE-44C1-1C6C-9380-F092552E9A3C";
	setAttr -s 11 ".e[0:10]"  0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001;
	setAttr -s 11 ".d[0:10]"  -2147483498 -2147483472 -2147483475 -2147483478 -2147483481 -2147483484 
		-2147483487 -2147483490 -2147483493 -2147483497 -2147483498;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube1";
	rename -uid "284D3D71-480F-B7AC-AC42-E794D35D7FF1";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit6";
	rename -uid "53C2E182-466B-D1DA-77C3-92864D9D3F5A";
	setAttr -s 5 ".e[0:4]"  0.40000001 0.60000002 0.60000002 0.40000001
		 0.40000001;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "EDD80F08-43A6-B31A-33CC-57A9628C54F5";
	setAttr -s 5 ".e[0:4]"  0.60000002 0.40000001 0.40000001 0.60000002
		 0.60000002;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483636 -2147483633 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "4DB7C151-4AB0-7165-0B4F-4D9522F8E2F5";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "DBEDD3E5-42D7-F26C-D427-3EA0163E1876";
	setAttr -s 5 ".e[0:4]"  0.40000001 0.60000002 0.60000002 0.40000001
		 0.40000001;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "71B77948-470B-B934-1D7E-31AFDD44F996";
	setAttr -s 5 ".e[0:4]"  0.60000002 0.40000001 0.40000001 0.60000002
		 0.60000002;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483636 -2147483633 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube2";
	rename -uid "2DF58BDB-4047-06AA-B3AE-2F91EC540A26";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "FFD48145-4788-FBCE-E5FF-7B8AB20E4B54";
	setAttr ".ics" -type "componentList" 1 "f[3]";
	setAttr ".ix" -type "matrix" 23.166864308817793 0 0 0 0 23.166864308817793 0 0 0 0 48.188111707587801 0
		 0 20.640487543102854 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 9.0570555 0 ;
	setAttr ".rs" 35821;
	setAttr ".lt" -type "double3" 0 0 7.2556167414785042 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.583432154408897 9.0570553886939571 -24.0940558537939 ;
	setAttr ".cbx" -type "double3" 11.583432154408897 9.0570553886939571 24.0940558537939 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "E27B6F27-48A4-5C0D-FBBF-4EA2E76B8EF4";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[2]" -type "float3" 0.19730859 0 -0.19730859 ;
	setAttr ".tk[3]" -type "float3" -0.19730859 0 -0.19730859 ;
	setAttr ".tk[4]" -type "float3" 0.19730859 0 0.19730859 ;
	setAttr ".tk[5]" -type "float3" -0.19730859 0 0.19730859 ;
createNode polyCube -n "polyCube3";
	rename -uid "79E09D63-412E-4274-453A-3F9E6187376F";
	setAttr ".cuv" 4;
createNode polyTweak -n "polyTweak6";
	rename -uid "DDCF3A4A-4DA4-6EA0-2E33-D6A3A56F6119";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 -0.23850295 ;
	setAttr ".tk[2]" -type "float3" 0 0 -0.23850295 ;
	setAttr ".tk[4]" -type "float3" 0 0 0.23850295 ;
	setAttr ".tk[6]" -type "float3" 0 0 0.23850295 ;
createNode polySplit -n "polySplit11";
	rename -uid "AC668C6D-4127-D61C-4033-2390687DB996";
	setAttr -s 5 ".e[0:4]"  0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "7C925E88-480B-F1B3-7BFA-F4B2F2E6F9BC";
	setAttr ".ics" -type "componentList" 1 "f[7]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 0 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 8.3871632 11.929837 0 ;
	setAttr ".rs" 56433;
	setAttr ".lt" -type "double3" 0 0 4.5106070734300214 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 4.7926643244898086 11.929836854391924 -11.981661525387201 ;
	setAttr ".cbx" -type "double3" 11.981661525387201 11.929836854391924 11.981661525387201 ;
createNode polySplit -n "polySplit12";
	rename -uid "FD3C5EA2-4274-3567-E37E-B38E12CB1FBF";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483628 -2147483627 -2147483623 -2147483625 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "3C154D0B-40A9-CDF1-6FD7-15B79353C5F6";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483636 -2147483635 -2147483613 -2147483624 -2147483621 -2147483615 
		-2147483634 -2147483633 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit14";
	rename -uid "8537E256-4D36-B0F4-64EA-209E2FF612A0";
	setAttr -s 13 ".e[0:12]"  0.69999999 0.30000001 0.30000001 0.30000001
		 0.30000001 0.69999999 0.30000001 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999;
	setAttr -s 13 ".d[0:12]"  -2147483642 -2147483638 -2147483629 -2147483597 -2147483637 -2147483641 
		-2147483614 -2147483622 -2147483601 -2147483626 -2147483616 -2147483631 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "3B55B9BD-434C-CC37-7898-0AA19EE7600F";
	setAttr -s 13 ".e[0:12]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5;
	setAttr -s 13 ".d[0:12]"  -2147483642 -2147483595 -2147483594 -2147483593 -2147483592 -2147483641 
		-2147483590 -2147483622 -2147483601 -2147483626 -2147483616 -2147483631 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "0E567AB3-4B35-298D-2E20-4AA836356EC3";
	setAttr -s 9 ".e[0:8]"  0.73594803 0.73594803 0.264052 0.264052 0.73594803
		 0.73594803 0.73594803 0.73594803 0.73594803;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483647 -2147483549 -2147483573 -2147483646 -2147483645 
		-2147483583 -2147483559 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "2F6CA050-410B-78E5-37A5-F5A2F9C4A856";
	setAttr -s 9 ".e[0:8]"  0.32159299 0.32159299 0.67840701 0.67840701
		 0.32159299 0.32159299 0.32159299 0.32159299 0.32159299;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483647 -2147483546 -2147483545 -2147483646 -2147483645 
		-2147483583 -2147483559 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyChipOff -n "polyChipOff1";
	rename -uid "C297FCAA-4A30-1C51-5C0D-68B886F004DF";
	setAttr ".ics" -type "componentList" 5 "f[1]" "f[37]" "f[49]" "f[51:53]" "f[59:61]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.9845438 11.07235 0 ;
	setAttr ".rs" 42064;
createNode polyTweak -n "polyTweak7";
	rename -uid "02F6E436-4F72-260E-5C76-D39042235212";
	setAttr ".uopa" yes;
	setAttr -s 102 ".tk";
	setAttr ".tk[0]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[1]" -type "float3" 2.1420419e-08 1.4901161e-08 0 ;
	setAttr ".tk[2]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[3]" -type "float3" -1.8626451e-08 -3.7252903e-09 -1.8626451e-09 ;
	setAttr ".tk[4]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[5]" -type "float3" -1.8626451e-08 -3.7252903e-09 1.6577542e-07 ;
	setAttr ".tk[6]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[7]" -type "float3" 2.1420419e-08 1.4901161e-08 0 ;
	setAttr ".tk[9]" -type "float3" 3.3527613e-08 -3.7252903e-09 0 ;
	setAttr ".tk[10]" -type "float3" 1.4901161e-08 -3.7252903e-09 2.9802322e-08 ;
	setAttr ".tk[12]" -type "float3" 1.4901161e-08 3.7252903e-09 -2.9802322e-08 ;
	setAttr ".tk[13]" -type "float3" 1.4901161e-08 3.7252903e-09 2.9802322e-08 ;
	setAttr ".tk[14]" -type "float3" -1.8626451e-08 -1.4901161e-08 -1.6391277e-07 ;
	setAttr ".tk[15]" -type "float3" -1.8626451e-08 -1.4901161e-08 1.6577542e-07 ;
	setAttr ".tk[16]" -type "float3" -0.025418757 0 -4.4703484e-08 ;
	setAttr ".tk[17]" -type "float3" -0.025418757 0 4.4703484e-08 ;
	setAttr ".tk[18]" -type "float3" 0.025418818 -3.7252903e-09 1.9557774e-07 ;
	setAttr ".tk[19]" -type "float3" 0.025418818 -3.7252903e-09 -1.937151e-07 ;
	setAttr ".tk[20]" -type "float3" 1.8626451e-09 0 7.4505806e-09 ;
	setAttr ".tk[21]" -type "float3" 1.5112294e-09 -3.7252903e-09 9.3132257e-09 ;
	setAttr ".tk[22]" -type "float3" -1.7981321e-09 0 8.9406967e-08 ;
	setAttr ".tk[23]" -type "float3" 1.5112294e-09 0.53819156 3.7252903e-08 ;
	setAttr ".tk[24]" -type "float3" 1.5112294e-09 0.53819156 -2.9802322e-08 ;
	setAttr ".tk[25]" -type "float3" -1.7981321e-09 0 -8.7544322e-08 ;
	setAttr ".tk[26]" -type "float3" 1.5112294e-09 -3.7252903e-09 -3.5390258e-08 ;
	setAttr ".tk[27]" -type "float3" 1.8626451e-09 0 -7.4505806e-09 ;
	setAttr ".tk[28]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[29]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[31]" -type "float3" 1.8626451e-09 0 -3.7252903e-09 ;
	setAttr ".tk[32]" -type "float3" 2.1420419e-08 1.4901161e-08 0 ;
	setAttr ".tk[33]" -type "float3" -1.8626451e-08 -3.7252903e-09 -9.3132257e-10 ;
	setAttr ".tk[34]" -type "float3" 0.025418818 -3.7252903e-09 1.0244548e-08 ;
	setAttr ".tk[35]" -type "float3" -1.8626451e-08 -1.4901161e-08 -9.3132257e-10 ;
	setAttr ".tk[36]" -type "float3" 1.5112294e-09 0.53819156 1.1175871e-08 ;
	setAttr ".tk[37]" -type "float3" 3.3527613e-08 3.7252903e-09 0 ;
	setAttr ".tk[38]" -type "float3" -0.025418757 0 -1.5366822e-08 ;
	setAttr ".tk[39]" -type "float3" 3.3527613e-08 -3.7252903e-09 0 ;
	setAttr ".tk[40]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[41]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[43]" -type "float3" 1.8626451e-09 0 3.7252903e-09 ;
	setAttr ".tk[44]" -type "float3" 2.1420419e-08 1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[45]" -type "float3" -1.8626451e-08 -3.7252903e-09 -3.259629e-09 ;
	setAttr ".tk[46]" -type "float3" 0.025418818 -3.7252903e-09 1.8626451e-08 ;
	setAttr ".tk[47]" -type "float3" -1.8626451e-08 -1.4901161e-08 -3.259629e-09 ;
	setAttr ".tk[48]" -type "float3" 1.5112294e-09 0.53819156 7.4505806e-09 ;
	setAttr ".tk[49]" -type "float3" 3.3527613e-08 3.7252903e-09 0 ;
	setAttr ".tk[50]" -type "float3" -0.025418757 0 0 ;
	setAttr ".tk[51]" -type "float3" 3.3527613e-08 -3.7252903e-09 0 ;
	setAttr ".tk[52]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[53]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[54]" -type "float3" -0.058745805 0 0 ;
	setAttr ".tk[55]" -type "float3" -0.058745805 0 0 ;
	setAttr ".tk[56]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[57]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[58]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[59]" -type "float3" -0.058745813 0 0 ;
	setAttr ".tk[60]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[61]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[62]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[63]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[64]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[65]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[66]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[67]" -type "float3" -0.13474806 0 0 ;
	setAttr ".tk[73]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[75]" -type "float3" 1.8626451e-09 0 -7.4505806e-09 ;
	setAttr ".tk[76]" -type "float3" 2.1420419e-08 0 0 ;
	setAttr ".tk[77]" -type "float3" 2.1420419e-08 0 3.7252903e-09 ;
	setAttr ".tk[78]" -type "float3" 2.1420419e-08 0 -3.7252903e-09 ;
	setAttr ".tk[79]" -type "float3" 2.1420419e-08 0 0 ;
	setAttr ".tk[80]" -type "float3" 1.8626451e-09 0 7.4505806e-09 ;
	setAttr ".tk[82]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[89]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[91]" -type "float3" 1.8626451e-09 0 7.4505806e-09 ;
	setAttr ".tk[92]" -type "float3" 2.1420419e-08 0 0 ;
	setAttr ".tk[93]" -type "float3" 2.1420419e-08 0 -3.7252903e-09 ;
	setAttr ".tk[94]" -type "float3" 2.1420419e-08 0 0 ;
	setAttr ".tk[95]" -type "float3" 2.1420419e-08 -7.4505806e-09 0 ;
	setAttr ".tk[96]" -type "float3" 1.8626451e-09 0 -7.4505806e-09 ;
	setAttr ".tk[98]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[105]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[107]" -type "float3" 1.8626451e-09 0 1.4901161e-08 ;
	setAttr ".tk[108]" -type "float3" 2.1420419e-08 1.4901161e-08 0 ;
	setAttr ".tk[109]" -type "float3" 2.1420419e-08 0 0 ;
	setAttr ".tk[110]" -type "float3" 2.1420419e-08 -7.4505806e-09 0 ;
	setAttr ".tk[111]" -type "float3" -1.0244548e-08 -3.7252903e-09 1.8626451e-09 ;
	setAttr ".tk[112]" -type "float3" 0 -3.7252903e-09 -1.8626451e-09 ;
	setAttr ".tk[113]" -type "float3" -1.0244548e-08 -1.4901161e-08 1.8626451e-09 ;
	setAttr ".tk[114]" -type "float3" 1.8626451e-09 3.7252903e-09 -7.4505806e-09 ;
	setAttr ".tk[115]" -type "float3" 5.8207661e-09 3.7252903e-09 0 ;
	setAttr ".tk[116]" -type "float3" -2.2351742e-08 -1.3322676e-15 2.9802322e-08 ;
	setAttr ".tk[117]" -type "float3" 5.8207661e-09 -3.7252903e-09 0 ;
	setAttr ".tk[118]" -type "float3" -2.9802322e-08 0 0 ;
createNode polySeparate -n "polySeparate1";
	rename -uid "0D7E354D-4E18-0F59-F7EA-20A470A3CE05";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
createNode groupId -n "groupId1";
	rename -uid "EFE517BD-474E-34E9-F1B6-0F9AE61BE542";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "D1286A72-4240-3976-72CD-FEB9AED1142B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:74]";
createNode groupId -n "groupId2";
	rename -uid "8B924864-4374-DFC8-3FB6-D9B5D142B56A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "375220B7-40FA-E310-220E-F5A092353527";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "972149D5-44F7-A53F-9DB8-BB9804245DBE";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId4";
	rename -uid "CE50ED2E-41AA-B59C-CDBA-DABF341C6177";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "C9A3629C-4AEF-6090-ADA1-BCB9BEACE64A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]";
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "2095685D-49C3-9B08-AFD8-72B7C233DAD9";
	setAttr ".ics" -type "componentList" 1 "f[0:8]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.7755399 11.929837 3.5708135e-07 ;
	setAttr ".rs" 42215;
	setAttr ".lt" -type "double3" 0 0 1.5628194971788556 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.2261302075788851 11.929836854391924 -10.267064771577491 ;
	setAttr ".cbx" -type "double3" 12.777210065145407 11.929836854391924 10.26706548574017 ;
createNode polySplit -n "polySplit18";
	rename -uid "A55E2469-46AA-4F56-D1CA-BCBE7D6C13A9";
	setAttr -s 9 ".e[0:8]"  0.89999998 0.89999998 0.1 0.1 0.89999998
		 0.89999998 0.1 0.1 0.89999998;
	setAttr -s 9 ".d[0:8]"  -2147483637 -2147483605 -2147483602 -2147483598 -2147483593 -2147483629 
		-2147483632 -2147483635 -2147483637;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "2A07F64D-4DE2-285D-54EA-53A489DE2134";
	setAttr ".ics" -type "componentList" 2 "f[19]" "f[21:22]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -7.22613 12.711246 0 ;
	setAttr ".rs" 50863;
	setAttr ".lt" -type "double3" 0 1.7763568394002505e-15 1.037851372064333 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.2261302075788851 11.929836854391924 -6.2663382985254872 ;
	setAttr ".cbx" -type "double3" -7.2261302075788851 13.492655874092742 6.2663382985254872 ;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "A5FD0238-431A-210E-3459-95A87139B80E";
	setAttr ".ics" -type "componentList" 2 "f[19]" "f[21:22]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -7.7717547 11.943476 0 ;
	setAttr ".rs" 42736;
	setAttr ".lt" -type "double3" 0.28097717512199355 0 0.91599632085604044 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -8.3104662563705443 11.377446180523775 -6.2663382985254872 ;
	setAttr ".cbx" -type "double3" -7.2330433023119891 12.509505413099145 6.2663382985254872 ;
createNode polyTweak -n "polyTweak8";
	rename -uid "4641D8C1-4AE8-4384-AD6C-E798CCEFE9A3";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[40:47]" -type "float3"  0.043021575 -0.32209846 -3.8302694e-15
		 0.043021575 -0.32209846 -9.5756736e-16 -0.0019398001 -0.5732736 -3.8302694e-15 -0.0019398001
		 -0.5732736 -9.5756736e-16 0.043021575 -0.32209846 9.5756736e-16 0.043021575 -0.32209846
		 3.8302694e-15 -0.0019398001 -0.5732736 9.5756736e-16 -0.0019398001 -0.5732736 3.8302694e-15;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "9DAAFAD5-4A0B-2E72-52B5-5A8B5B175C5A";
	setAttr ".ics" -type "componentList" 2 "f[19]" "f[21:22]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.2415686 11.108445 0 ;
	setAttr ".rs" 56404;
	setAttr ".lt" -type "double3" 5.0515147620444623e-15 0 0.93192383048116656 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -8.9297224286672741 10.738251229429219 -6.2663382985254872 ;
	setAttr ".cbx" -type "double3" -7.5534138234784685 11.47863926383539 6.2663382985254872 ;
createNode polyTweak -n "polyTweak9";
	rename -uid "B6D16F33-4B3C-31AE-2ECC-12BAAC84473A";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[48:55]" -type "float3"  0.0062362961 0.11419141 -1.8873791e-15
		 0.0062362961 0.11419141 -4.7184479e-16 -0.0062362961 -0.11419141 -1.8873791e-15 -0.0062362961
		 -0.11419141 -4.7184479e-16 0.0062362961 0.11419141 4.7184479e-16 0.0062362961 0.11419141
		 1.8873791e-15 -0.0062362961 -0.11419141 4.7184479e-16 -0.0062362961 -0.11419141 1.8873791e-15;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "D44819B4-4E7F-1B8C-983E-4EA20DDE2941";
	setAttr ".ics" -type "componentList" 2 "f[19]" "f[21:22]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.6830702 9.8599072 0 ;
	setAttr ".rs" 62237;
	setAttr ".lt" -type "double3" 8.4932061383824475e-15 0 1.0630988316041627 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.4208535313682109 9.6024657036818226 -6.2663382985254872 ;
	setAttr ".cbx" -type "double3" -7.9452863120703991 10.117348883403228 6.2663382985254872 ;
createNode polyTweak -n "polyTweak10";
	rename -uid "28833FA9-4346-BA56-FC94-DFAADADC2851";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[56:63]" -type "float3"  0.0020710414 -0.18372217 2.3282953e-10
		 0.0020710414 -0.18372217 2.3283037e-10 -0.0020710411 -0.31521466 2.3282953e-10 -0.0020710411
		 -0.31521466 2.3283037e-10 0.0020710416 -0.18372223 2.3283064e-10 0.0020710416 -0.18372223
		 2.3283175e-10 -0.0020710411 -0.31521466 2.3283064e-10 -0.0020710411 -0.31521466 2.3283175e-10;
createNode polyTweak -n "polyTweak11";
	rename -uid "BBA0DD64-4608-5514-93BC-CBAF9E172955";
	setAttr ".uopa" yes;
	setAttr -s 48 ".tk";
	setAttr ".tk[0]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[1]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[2]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[3]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[4]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[5]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[6]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[7]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[16]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[17]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[18]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[19]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[20]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[21]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[22]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[23]" -type "float3" -3.1664968e-08 0 0 ;
	setAttr ".tk[40]" -type "float3" -3.1664968e-08 0 -0.12750001 ;
	setAttr ".tk[41]" -type "float3" -3.1664968e-08 0 -0.038250033 ;
	setAttr ".tk[42]" -type "float3" -3.1664968e-08 0 -0.12750001 ;
	setAttr ".tk[43]" -type "float3" -3.1664968e-08 0 -0.038250033 ;
	setAttr ".tk[44]" -type "float3" -3.1664968e-08 0 0.051000021 ;
	setAttr ".tk[45]" -type "float3" -3.1664968e-08 0 0.12750001 ;
	setAttr ".tk[46]" -type "float3" -3.1664968e-08 0 0.051000021 ;
	setAttr ".tk[47]" -type "float3" -3.1664968e-08 0 0.12750001 ;
	setAttr ".tk[48]" -type "float3" -3.1664968e-08 0 -0.079539686 ;
	setAttr ".tk[49]" -type "float3" -3.1664968e-08 0 -0.023861919 ;
	setAttr ".tk[50]" -type "float3" -3.1664968e-08 0 -0.079539686 ;
	setAttr ".tk[51]" -type "float3" -3.1664968e-08 0 -0.023861919 ;
	setAttr ".tk[52]" -type "float3" -3.1664968e-08 0 0.031815879 ;
	setAttr ".tk[53]" -type "float3" -3.1664968e-08 0 0.079539686 ;
	setAttr ".tk[54]" -type "float3" -3.1664968e-08 0 0.031815879 ;
	setAttr ".tk[55]" -type "float3" -3.1664968e-08 0 0.079539686 ;
	setAttr ".tk[56]" -type "float3" -3.1199306e-08 0 -0.074203163 ;
	setAttr ".tk[57]" -type "float3" -3.1199306e-08 0 -0.022260966 ;
	setAttr ".tk[58]" -type "float3" -3.1664968e-08 0 -0.074203163 ;
	setAttr ".tk[59]" -type "float3" -3.1664968e-08 0 -0.022260966 ;
	setAttr ".tk[60]" -type "float3" -3.1664968e-08 0 0.029681269 ;
	setAttr ".tk[61]" -type "float3" -3.1664968e-08 0 0.074203163 ;
	setAttr ".tk[62]" -type "float3" -3.1664968e-08 0 0.029681269 ;
	setAttr ".tk[63]" -type "float3" -3.1664968e-08 0 0.074203163 ;
	setAttr ".tk[64]" -type "float3" 0.0016416479 -0.025163796 -1.2767565e-15 ;
	setAttr ".tk[65]" -type "float3" 0.0016416479 -0.025163796 -3.1918912e-16 ;
	setAttr ".tk[66]" -type "float3" -0.0016417075 0.025163796 -0.22757465 ;
	setAttr ".tk[67]" -type "float3" -0.0016417075 0.025163796 -0.068272427 ;
	setAttr ".tk[68]" -type "float3" 0.0016416479 -0.025163796 3.1918912e-16 ;
	setAttr ".tk[69]" -type "float3" 0.0016416479 -0.025163796 1.2767565e-15 ;
	setAttr ".tk[70]" -type "float3" -0.0016417075 0.025163796 0.091029838 ;
	setAttr ".tk[71]" -type "float3" -0.0016417075 0.025163796 0.22757465 ;
createNode polySplit -n "polySplit19";
	rename -uid "254C1D72-4484-28BB-33A9-DEAE53AAE78F";
	setAttr -s 9 ".e[0:8]"  0.60000002 0.60000002 0.40000001 0.40000001
		 0.60000002 0.60000002 0.40000001 0.40000001 0.60000002;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483594 -2147483593 -2147483592 -2147483591 -2147483625 
		-2147483626 -2147483627 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "9ADC4443-4435-1BEC-3149-D8AA44678C36";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483594 -2147483506 -2147483505 -2147483591 -2147483625 
		-2147483502 -2147483501 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "9D7FC59B-4787-281F-6D3F-B2B56B933BD9";
	setAttr ".ics" -type "componentList" 1 "f[78]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.3322463 12.711245 8.1120672 ;
	setAttr ".rs" 42487;
	setAttr ".lt" -type "double3" -1.0824674490095276e-15 0 0.98323855035796925 ;
	setAttr ".lr" -type "double3" -0.0085564979049555512 -0.0087492924329775016 -0.018135050531440454 ;
	setAttr ".off" 0.30000001192092896;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.19718757549446764 11.929836854391924 7.8124490789334802 ;
	setAttr ".cbx" -type "double3" 2.8616800886409886 13.492651785274745 8.4116851288486902 ;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "F44D13D5-4F45-E868-7D40-A18F42A45D4F";
	setAttr ".ics" -type "componentList" 1 "f[78]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.1432214 12.711244 9.0769663 ;
	setAttr ".rs" 37699;
	setAttr ".lt" -type "double3" 1.2490009027033011e-15 -0.44197379744508525 0.89572693392268199 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.092027835168554617 12.178566297524368 8.700381821037082 ;
	setAttr ".cbx" -type "double3" 2.3784704783759585 13.243921422158252 9.4535499231178601 ;
createNode polyTweak -n "polyTweak12";
	rename -uid "4BDB70C6-447D-52C9-4FC6-B89DA9222743";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[88:91]" -type "float3"  4.1078252e-15 0.056037199
		 -0.0056116525 -4.6565718e-10 0.029607674 0.0065765311 3.0808689e-15 -0.029607687
		 -0.0065765339 -2.3282756e-10 -0.056037147 0.0056116469;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "4077DF39-4E41-A99C-7A2E-A99F55DE13D5";
	setAttr ".ics" -type "componentList" 1 "f[78]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.9708544 12.023634 9.7806358 ;
	setAttr ".rs" 64463;
	setAttr ".lt" -type "double3" -7.2164496600635175e-16 -2.6090241078691179e-15 0.70571449956031795 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.264394568568175 11.497874929220023 9.2876049405281655 ;
	setAttr ".cbx" -type "double3" 2.2061033878949994 12.549392957092156 10.273665777219854 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "AF612761-4B74-8919-C819-E8A1E1F7B3AC";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[92:95]" -type "float3"  4.2188475e-15 0.09821783 -0.0048593557
		 4.2188475e-15 -0.0040342887 0.008555376 3.1641356e-15 0.0040342887 -0.008555376 3.1641356e-15
		 -0.098217852 0.0048593679;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "430786A6-4607-F95B-6D69-17B125748AEF";
	setAttr ".ics" -type "componentList" 1 "f[78]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.83505225 11.582491 10.314476 ;
	setAttr ".rs" 43746;
	setAttr ".lt" -type "double3" 3.0253577421035516e-15 1.1879386363489175e-14 0.92643656931739937 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40019688696364142 11.187042512261407 9.7792645236115927 ;
	setAttr ".cbx" -type "double3" 2.0703014265808717 11.977938527081067 10.84968796925288 ;
createNode polyTweak -n "polyTweak14";
	rename -uid "100F7139-4250-88F2-03F7-C4B61287A99B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[96:99]" -type "float3"  2.1094237e-15 0.16038081 -0.001760251
		 2.1094237e-15 -0.075983979 0.010283114 1.0547119e-15 0.075983979 -0.010283114 1.0547119e-15
		 -0.16038075 0.0017602339;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "0A3E3690-45CD-DD6E-66CE-20953762BE7C";
	setAttr ".ics" -type "componentList" 1 "f[78]";
	setAttr ".ix" -type "matrix" 23.963323050774402 0 0 0 0 1.7149745683239306 0 0 0 0 23.963323050774402 0
		 7.9845435981675603 11.072349570229958 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.65677601 10.730828 10.632556 ;
	setAttr ".rs" 45532;
	setAttr ".lt" -type "double3" 2.7755575615628914e-16 3.9412917374193057e-15 0.73894238002087953 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.57847331653231393 10.335380196551705 10.097344010903713 ;
	setAttr ".cbx" -type "double3" 1.8920253540935388 11.126276173038697 11.16776817070768 ;
createNode polyCylinder -n "polyCylinder3";
	rename -uid "D6DB50C6-401C-0B87-F13A-5AB512E8870C";
	setAttr ".sa" 10;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "937C4CFA-48D3-EB0D-7270-9E99CA5AA61B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 3.6948230345714244 0 0 0 0 8.3980508996375445 0 0 0 0 3.6948230345714244 0
		 2.4711707015880346 21.956599326197846 -1.7249926102477549 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "54A1F18C-45B0-8032-EDDD-369C48FC1BE7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:29]";
	setAttr ".ix" -type "matrix" 3.6948230345714244 0 0 0 0 2.3141735291203975 0 0 0 0 3.6948230345714244 0
		 2.4711707015880346 21.95659932619785 -1.7249926102477549 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak15";
	rename -uid "FD18040E-4009-2985-EC03-96A78AE7FA22";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk[0:21]" -type "float3"  0 0.72443902 0 0 0.72443902
		 0 0 0.72443902 0 0 0.72443902 0 0 0.72443902 0 0 0.72443902 0 0 0.72443902 0 0 0.72443902
		 0 0 0.72443902 0 0 0.72443902 0 0 -0.72443902 0 0 -0.72443902 0 0 -0.72443902 0 0
		 -0.72443902 0 0 -0.72443902 0 0 -0.72443902 0 0 -0.72443902 0 0 -0.72443902 0 0 -0.72443902
		 0 0 -0.72443902 0 0 0.72443902 0 0 -0.72443902 0;
createNode polySoftEdge -n "polySoftEdge3";
	rename -uid "653E97D2-4943-1BA8-9661-A79786BEB8B0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.3280181522117886 0 0 0 0 1.4581044701604262 0 0 0 0 2.3280181522117886 0
		 -2.7695605239830332 13.752431826875087 -0.54440179389061782 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge4";
	rename -uid "514F4667-4C69-A8E1-9DB0-95859AC1B689";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.3280181522117886 0 0 0 0 1.4581044701604262 0 0 0 0 2.3280181522117886 0
		 2.1442374697605855 13.752431826875087 4.1372013566190047 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge5";
	rename -uid "A07E11CE-485C-D132-B06B-9FB3FE22246B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.8491024713303204 0 0 0 0 1.7844745091205481 0 0 0 0 2.8491024713303204 0
		 4.3603077710323523 14.099838566169121 -2.7468151602170696 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge6";
	rename -uid "486E662D-4E8F-967E-E499-D0B04C67E774";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[20:23]" "e[25:29]";
	setAttr ".ix" -type "matrix" 2.3280181522117886 0 0 0 0 1.4581044701604262 0 0 0 0 2.3280181522117886 0
		 -2.7695605239830332 13.752431826875087 -0.54440179389061782 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge7";
	rename -uid "879E4F00-4FAF-77D1-8B93-2FB436BD2947";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:29]";
	setAttr ".ix" -type "matrix" 2.3280181522117886 0 0 0 0 1.4581044701604262 0 0 0 0 2.3280181522117886 0
		 2.1442374697605855 13.752431826875087 4.1372013566190047 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge8";
	rename -uid "15FDF558-40D3-4CA5-2C39-64B7EF96FB51";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:29]";
	setAttr ".ix" -type "matrix" 2.8491024713303204 0 0 0 0 1.7844745091205481 0 0 0 0 2.8491024713303204 0
		 4.3603077710323523 14.099838566169121 -2.7468151602170696 1;
	setAttr ".a" 180;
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
	setAttr -s 21 ".dsm";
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr ":defaultColorMgtGlobals.cme" "imagePlaneShape1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "imagePlaneShape1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "imagePlaneShape1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "imagePlaneShape1.ws";
connectAttr ":frontShape.msg" "imagePlaneShape1.ltc";
connectAttr "polyExtrudeFace5.out" "KonusShape.i";
connectAttr "polyBoolean1.out" "polySurfaceShape1.i";
connectAttr "polySplit5.out" "pCylinderShape1.i";
connectAttr "polySplit10.out" "pCubeShape8.i";
connectAttr "polySplit7.out" "pCubeShape10.i";
connectAttr "polySplit8.out" "pCubeShape9.i";
connectAttr "polyExtrudeFace9.out" "pCubeShape11.i";
connectAttr "groupId1.id" "pCubeShape12.iog.og[1].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape12.iog.og[1].gco";
connectAttr "groupParts1.og" "pCubeShape12.i";
connectAttr "groupId2.id" "pCubeShape12.ciog.cog[1].cgid";
connectAttr "groupParts2.og" "polySurfaceShape4.i";
connectAttr "groupId3.id" "polySurfaceShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape4.iog.og[0].gco";
connectAttr "polySoftEdge8.out" "pCylinderShape3.i";
connectAttr "polyExtrudeFace20.out" "polySurfaceShape5.i";
connectAttr "groupId4.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "polySoftEdge7.out" "pCylinderShape4.i";
connectAttr "polySoftEdge6.out" "pCylinderShape5.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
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
connectAttr "polyCylinder2.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak3.ip";
connectAttr "polyTweak3.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polyTweak4.out" "polyExtrudeEdge1.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeEdge1.mp";
connectAttr "polySplit2.out" "polyTweak4.ip";
connectAttr "polyExtrudeEdge1.out" "polyExtrudeFace7.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace7.out" "polyExtrudeFace8.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace8.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySurfaceShape2.o" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySurfaceShape3.o" "polySplit8.ip";
connectAttr "polyCube1.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polyTweak5.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape11.wm" "polyExtrudeFace9.mp";
connectAttr "polyCube2.out" "polyTweak5.ip";
connectAttr "polyCube3.out" "polyTweak6.ip";
connectAttr "polyTweak6.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polyExtrudeFace10.ip";
connectAttr "pCubeShape12.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace10.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polyTweak7.out" "polyChipOff1.ip";
connectAttr "pCubeShape12.wm" "polyChipOff1.mp";
connectAttr "polySplit17.out" "polyTweak7.ip";
connectAttr "pCubeShape12.o" "polySeparate1.ip";
connectAttr "polyChipOff1.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "polySeparate1.out[0]" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "polySeparate1.out[1]" "groupParts3.ig";
connectAttr "groupId4.id" "groupParts3.gi";
connectAttr "groupParts3.og" "polyExtrudeFace11.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace11.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polyExtrudeFace12.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace12.mp";
connectAttr "polyTweak8.out" "polyExtrudeFace13.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace12.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polyExtrudeFace14.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace13.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polyExtrudeFace15.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace14.out" "polyTweak10.ip";
connectAttr "polyExtrudeFace15.out" "polyTweak11.ip";
connectAttr "polyTweak11.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit20.out" "polyExtrudeFace16.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace16.mp";
connectAttr "polyTweak12.out" "polyExtrudeFace17.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace16.out" "polyTweak12.ip";
connectAttr "polyTweak13.out" "polyExtrudeFace18.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace18.mp";
connectAttr "polyExtrudeFace17.out" "polyTweak13.ip";
connectAttr "polyTweak14.out" "polyExtrudeFace19.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace18.out" "polyTweak14.ip";
connectAttr "polyExtrudeFace19.out" "polyExtrudeFace20.ip";
connectAttr "polySurfaceShape5.wm" "polyExtrudeFace20.mp";
connectAttr "polyCylinder3.out" "polySoftEdge1.ip";
connectAttr "pCylinderShape3.wm" "polySoftEdge1.mp";
connectAttr "polyTweak15.out" "polySoftEdge2.ip";
connectAttr "pCylinderShape3.wm" "polySoftEdge2.mp";
connectAttr "polySoftEdge1.out" "polyTweak15.ip";
connectAttr "polySurfaceShape6.o" "polySoftEdge3.ip";
connectAttr "pCylinderShape5.wm" "polySoftEdge3.mp";
connectAttr "polySurfaceShape7.o" "polySoftEdge4.ip";
connectAttr "pCylinderShape4.wm" "polySoftEdge4.mp";
connectAttr "polySoftEdge2.out" "polySoftEdge5.ip";
connectAttr "pCylinderShape3.wm" "polySoftEdge5.mp";
connectAttr "polySoftEdge3.out" "polySoftEdge6.ip";
connectAttr "pCylinderShape5.wm" "polySoftEdge6.mp";
connectAttr "polySoftEdge4.out" "polySoftEdge7.ip";
connectAttr "pCylinderShape4.wm" "polySoftEdge7.mp";
connectAttr "polySoftEdge5.out" "polySoftEdge8.ip";
connectAttr "pCylinderShape3.wm" "polySoftEdge8.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "KonusShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.ciog.cog[1]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId3.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
// End of Pizza.ma
