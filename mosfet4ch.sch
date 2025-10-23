EESchema Schematic File Version 4
EELAYER 29 0
EELAYER END
$Descr A4 11700 8267
encoding utf-8
Sheet 1 1
Title "4CH MOSFET Relay Control"
Date "2025-10-23"
Rev "1.0"
Comp "afifarwage05"
Comment1 "4 channel MOSFET control, 1 for DC motor"
$EndDescr
$Comp
L Device:R R1
U 1 1 601
P 1100 1600
F 0 "R1" V 1000 1600 50  0000 C CNN
F 1 "10k" V 1100 1600 50  0000 C CNN
	1    1100 1600
	0    1    1    0
$EndComp
$Comp
L Switch:SW_SPST SW1
U 1 1 602
P 900 1600
F 0 "SW1" H 900 1700 50  0000 C CNN
F 1 "SW1_CH1" H 900 1500 50  0000 C CNN
	1    900 1600
	0    1    1    0
$EndComp
$Comp
L Device:Q_NMOS_GDS Q1
U 1 1 603
P 1400 1600
F 0 "Q1" H 1550 1650 50  0000 L CNN
F 1 "IRF540N" H 1550 1550 50  0000 L CNN
	1    1400 1600
	1    0    0    -1
$EndComp
$Comp
L Device:D D1
U 1 1 604
P 1800 1500
F 0 "D1" H 1800 1600 50  0000 C CNN
F 1 "1N4007" H 1800 1400 50  0000 C CNN
	1    1800 1500
	0    1    1    0
$EndComp
$Comp
L Device:Motor_DC M1
U 1 1 605
P 2100 1600
F 0 "M1" H 2100 1800 50  0000 C CNN
F 1 "DC Motor" H 2100 1500 50  0000 C CNN
	1    2100 1600
	1    0    0    -1
$EndComp
$Comp
L power:+12V #PWR01
U 1 1 606
P 1800 1300
F 0 "#PWR01" H 1800 1150 50  0001 C CNN
F 1 "+12V" H 1800 1450 50  0000 C CNN
	1    1800 1300
	1    0    0    -1
$EndComp
$Comp
L power:GND #PWR02
U 1 1 607
P 1400 1900
F 0 "#PWR02" H 1400 1650 50  0001 C CNN
F 1 "GND" H 1400 1750 50  0000 C CNN
	1    1400 1900
	1    0    0    -1
$EndComp
# Copy block di atas untuk 3 channel lain, ganti NW1 ke NW2 dst, Q1 ke Q2 dst, D1 ke D2 dst, M1 ke Lamp/Beban
$EndSCHEMATC