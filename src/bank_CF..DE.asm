
; SPC engine
; See https://github.com/PJBoy/SM-SPC/tree/master/vanilla for a complete disassembly of the SPC engine

macro Instrument(sample,adsr,gain,pitch)
DB <sample> : <adsr> : DB <gain>,<pitch>>>8,<pitch>&$FF
endmacro

macro Adsr(attack,decay,toggle,sustainrate,sustainlevel)
;toggle means:
;0=use gain instead
;1 =use adsr
	DW <sustainlevel><<13|<sustainrate><<8|<toggle><<7|<decay><<4|<attack>
endmacro

!Instruments = $6C00
!Engine = $1500
!NoteLength = $5800
!Trackers = $5820
!SampleTable = $6D00
!SampleData = $6E00

!SpecificSampleTable = $6D60
!SpecificSampleData = $B516
!SpecificInstruments = $6C90
!SpecificTrackers = $5828
org $CF8000
SPC_Engine:
instruments:
DW .end-.start, !Instruments
.start:
%Instrument($00,%Adsr($F,7,1,$00,$7),$B8,$0470)
%Instrument($01,%Adsr($F,7,1,$00,$7),$B8,$0350)
%Instrument($02,%Adsr($F,7,1,$00,$7),$B8,$06F0)
%Instrument($03,%Adsr($F,7,1,$00,$7),$B8,$07A0)
%Instrument($04,%Adsr($F,7,1,$00,$7),$B8,$07A0)
%Instrument($05,%Adsr($F,7,1,$00,$7),$B8,$0040)
%Instrument($06,%Adsr($F,7,1,$00,$7),$B8,$0110)
%Instrument($07,%Adsr($F,7,1,$00,$7),$B8,$0030)
%Instrument($08,%Adsr($F,7,1,$00,$7),$B8,$0290)
%Instrument($09,%Adsr($F,7,1,$00,$7),$B8,$0190)
%Instrument($0A,%Adsr($F,7,1,$14,$7),$B8,$0490)
%Instrument($0B,%Adsr($F,7,1,$00,$7),$B8,$0490)
%Instrument($0C,%Adsr($F,7,1,$00,$7),$B8,$06F0)
%Instrument($0D,%Adsr($F,7,1,$00,$7),$B8,$0570)
%Instrument($0E,%Adsr($F,7,1,$00,$7),$B8,$04D0)
%Instrument($0F,%Adsr($F,7,1,$00,$7),$B8,$0430)
%Instrument($10,%Adsr($F,7,1,$00,$7),$B8,$0100)
%Instrument($11,%Adsr($F,7,1,$12,$7),$B8,$0390)
%Instrument($12,%Adsr($F,7,1,$04,$7),$B8,$0390)
%Instrument($13,%Adsr($F,7,1,$00,$7),$B8,$04A0)
%Instrument($14,%Adsr($F,7,1,$00,$7),$B8,$03B0)
%Instrument($15,%Adsr($F,7,1,$00,$7),$B8,$0040)
%Instrument($16,%Adsr($F,7,1,$00,$7),$B8,$04C0)
%Instrument($17,%Adsr($F,7,1,$12,$7),$B8,$13F0)
%Instrument($18,%Adsr($F,7,1,$00,$7),$B8,$13F0)
%Instrument($19,%Adsr($F,7,1,$12,$7),$B8,$0300)
%Instrument($1A,%Adsr($F,7,1,$00,$7),$B8,$0300)
%Instrument($1B,%Adsr($C,0,1,$11,$7),$B8,$06B0)
%Instrument($1C,%Adsr($F,7,1,$00,$7),$B8,$06B0)
%Instrument($1D,%Adsr($F,7,1,$12,$7),$B8,$0130)
%Instrument($1E,%Adsr($D,7,1,$13,$7),$B8,$0130)
%Instrument($1F,%Adsr($F,7,1,$00,$7),$B8,$0130)
%Instrument($20,%Adsr($F,7,1,$12,$7),$B8,$0790)
%Instrument($21,%Adsr($F,7,1,$12,$7),$B8,$0790)
%Instrument($22,%Adsr($F,7,1,$12,$7),$B8,$0790)
%Instrument($23,%Adsr($F,7,1,$12,$7),$B8,$0790)
%Instrument($24,%Adsr($F,7,1,$12,$7),$B8,$0790)
%Instrument($25,%Adsr($F,7,1,$00,$7),$B8,$0790)
.end:
; DB $00 : DW $E0FF : DB $B8,$04,$70, $01 : DW $E0FF : DB $B8,$03,$50, $02 : DW $E0FF : DB $B8,$06,$F0, $03 : DW $E0FF : DB $B8,$07,$A0
; DB $04 : DW $E0FF : DB $B8,$07,$A0, $05 : DW $E0FF : DB $B8,$00,$40, $06 : DW $E0FF : DB $B8,$01,$10, $07 : DW $E0FF : DB $B8,$00,$30
; DB $08 : DW $E0FF : DB $B8,$02,$90, $09 : DW $E0FF : DB $B8,$01,$90, $0A : DW $F4FF : DB $B8,$04,$90, $0B : DW $E0FF : DB $B8,$04,$90
; DB $0C : DW $E0FF : DB $B8,$06,$F0, $0D : DW $E0FF : DB $B8,$05,$70, $0E : DW $E0FF : DB $B8,$04,$D0, $0F : DW $E0FF : DB $B8,$04,$30
; DB $10 : DW $E0FF : DB $B8,$01,$00, $11 : DW $F2FF : DB $B8,$03,$90, $12 : DW $E4FF : DB $B8,$03,$90, $13 : DW $E0FF : DB $B8,$04,$A0
; DB $14 : DW $E0FF : DB $B8,$03,$B0, $15 : DW $E0FF : DB $B8,$00,$40, $16 : DW $E0FF : DB $B8,$04,$C0, $17 : DW $F2FF : DB $B8,$13,$F0
; DB $18 : DW $E0FF : DB $B8,$13,$F0, $19 : DW $F2FF : DB $B8,$03,$00, $1A : DW $E0FF : DB $B8,$03,$00, $1B : DW $F18C : DB $B8,$06,$B0
; DB $1C : DW $E0FF : DB $B8,$06,$B0, $1D : DW $F2FF : DB $B8,$01,$30, $1E : DW $F3FD : DB $B8,$01,$30, $1F : DW $E0FF : DB $B8,$01,$30
; DB $20 : DW $F2FF : DB $B8,$07,$90, $21 : DW $F2FF : DB $B8,$07,$90, $22 : DW $F2FF : DB $B8,$07,$90, $23 : DW $F2FF : DB $B8,$07,$90
; DB $24 : DW $F2FF : DB $B8,$07,$90, $25 : DW $E0FF : DB $B8,$07,$90

; Note length table
notelength:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
check bankcross off

;;; $CF:8000: SPC engine ;;;
; SPC_Engine:
if !PAL == 0
; the engine
INCSRC "./SPC/main.asm"
;unused tracker loaded alongside the spc engine
INCSRC "./SPC/SPC_engine_tracker.asm"
;shared sample table/data (and unused samples)
Shared_sample_table:
DW .end-.start,!SampleTable
base !SampleTable
.start:
DW Shared_sample_data_Charge_shot,Shared_sample_data_Grind
DW Shared_sample_data_Grind,Shared_sample_data_Charging
DW Shared_sample_data_Charging,Shared_sample_data_Charging+$24
DW Shared_sample_data_Samusland_cursor,Shared_sample_data_Shot
DW Shared_sample_data_Shot,Shared_sample_data_Spark_charge
DW Shared_sample_data_Spark_charge,Shared_sample_data_Spark_charge+$24
DW Shared_sample_data_Xray_save_elevator,Shared_sample_data_Xray_save_elevator+$1B
DW Shared_sample_data_Spinjump,Shared_sample_data_Spinjump+$1B
DW Shared_sample_data_Explosion_A,Shared_sample_data_Buzz
DW Shared_sample_data_Buzz,Shared_sample_data_Buzz+$1B
DW Shared_sample_data_String_ensemble_A,Shared_sample_data_String_ensemble_A+$360
DW Shared_sample_data_String_ensemble_A,Shared_sample_data_String_ensemble_A+$360
DW Shared_sample_data_Tone_A,Shared_sample_data_Tone_A+$1B
DW Shared_sample_data_Wood_block,Shared_sample_data_Water_droplet
DW Shared_sample_data_Water_droplet,Shared_sample_data_Water_flow_A
DW Shared_sample_data_Water_flow_A,Shared_sample_data_Glass
DW Shared_sample_data_Glass,Shared_sample_data_Glass+$24
DW Shared_sample_data_Tone_B,Shared_sample_data_Tone_B+$1B
DW Shared_sample_data_Tone_B,Shared_sample_data_Tone_B+$1B
DW Shared_sample_data_Samus_damaged,Shared_sample_data_Space_pirate_yell
DW Shared_sample_data_Space_pirate_yell,Shared_sample_data_Energy_alert
DW Shared_sample_data_Energy_alert,Shared_sample_data_Energy_alert+$24
DW Shared_sample_data_Grunt_A
;these samples are unused, but loaded alongside the shared samples
;they belong to the unused track data that is loaded alongside the spc engine
DW Shared_sample_data_Synth_bass_A
DW Shared_sample_data_Synth_bass_A,Shared_sample_data_Synth_bass_A+$1758
DW Shared_sample_data_Synth_bass_A,Shared_sample_data_Synth_bass_A+$1758
DW Shared_sample_data_Synth_pad_A,Shared_sample_data_Synth_pad_A+$1B
DW Shared_sample_data_Synth_pad_A,Shared_sample_data_Synth_pad_A+$1B
DW Shared_sample_data_Crash_cymbal,Shared_sample_data_Crash_cymbal+$1116
DW Shared_sample_data_Crash_cymbal,Shared_sample_data_Synth_pad_B
DW Shared_sample_data_Synth_pad_B,Shared_sample_data_Synth_pad_B+$798
DW Shared_sample_data_Synth_pad_B,Shared_sample_data_Synth_pad_B+$798
DW Shared_sample_data_Synth_pad_B,Shared_sample_data_Synth_pad_B+$798
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW Shared_sample_data_Metroid_chirp_A,Shared_sample_data_Metroid_chirp_A+$11C1
DW $FFFF,$FFFF
DW $FFFF,$FFFF
.end:
Shared_sample_data:
DW .end-.start,!SampleData
base !SampleData
.start:
.Charge_shot:
INCBIN "SPC/shared_samples/Charge_shot.brr"
.Grind:
INCBIN "SPC/shared_samples/Grind.brr"
.Charging:
INCBIN "SPC/shared_samples/Charging.brr"
.Samusland_cursor:
INCBIN "SPC/shared_samples/Samusland_cursor.brr"
.Shot:
INCBIN "SPC/shared_samples/Shot.brr"
.Spark_charge:
INCBIN "SPC/shared_samples/Spark_charge.brr"
.Xray_save_elevator:
INCBIN "SPC/shared_samples/Xray_save_elevator.brr"
.Spinjump:
INCBIN "SPC/shared_samples/Spinjump.brr"
.Explosion_A:
INCBIN "SPC/shared_samples/Explosion_A.brr"
.Buzz:
INCBIN "SPC/shared_samples/Buzz.brr"
.String_ensemble_A:
INCBIN "SPC/shared_samples/String_ensemble_A.brr"
.Tone_A:
INCBIN "SPC/shared_samples/Tone_A.brr"
.Wood_block:
INCBIN "SPC/shared_samples/Wood_block.brr"
.Water_droplet:
INCBIN "SPC/shared_samples/Water_droplet.brr"
.Water_flow_A:
INCBIN "SPC/shared_samples/Water_flow_A.brr"
.Glass:
INCBIN "SPC/shared_samples/Glass.brr"
.Tone_B:
INCBIN "SPC/shared_samples/Tone_B.brr"
.Samus_damaged:
INCBIN "SPC/shared_samples/Samus_damaged.brr"
.Space_pirate_yell:
INCBIN "SPC/shared_samples/Space_pirate_yell.brr"
.Energy_alert:
INCBIN "SPC/shared_samples/Energy_alert.brr"
.Grunt_A:
INCBIN "SPC/shared_samples/Grunt_A.brr"
;these samples are unused, but loaded alongside the shared samples
;they belong to the unused track data that is loaded alongside the spc engine
.Synth_bass_A:
INCBIN "SPC/shared_samples/Synth_bass_A.brr"
.Synth_pad_A:
INCBIN "SPC/shared_samples/Synth_pad_A.brr"
.Crash_cymbal:
INCBIN "SPC/shared_samples/Crash_cymbal.brr"
.Synth_pad_B:
INCBIN "SPC/shared_samples/Synth_pad_B.brr"
.Metroid_chirp_A:
INCBIN "SPC/shared_samples/Metroid_chirp_A.brr"
DB $FF,$FF,$FF
.end:
base off
;terminator of spc engine data block
DW $0000,!Engine
; incbin "../data/SPCEngine.bin" ; $E20C bytes
else
incbin "../data/SPCEngine_PAL.bin"
endif


;;; $D0:E20D: Title sequence ;;;
Music_TitleSequence:
if !PAL == 0
; incbin "../data/Music_TitleSequence.bin" ; $541C bytes
INCSRC "SPC/Songs/TitleSequence/TitleSequence.asm"
else
incbin "../data/Music_TitleSequence_PAL.bin"
endif


;;; $D1:B62A: Empty Crateria ;;;
Music_EmptyCrateria:
INCSRC "SPC/Songs/EmptyCrateria/EmptyCrateria.asm"
else
incbin "../data/Music_EmptyCrateria.bin" ; $541C bytes


;;; $D2:88CA: Lower Crateria ;;;
Music_LowerCrateria:
if !PAL == 0
INCSRC "SPC/Songs/LowerCrateria/LowerCrateria.asm"
;incbin "../data/Music_LowerCrateria.bin" ; $529F bytes
else
incbin "../data/Music_LowerCrateria_PAL.bin" ; $529F bytes
endif


;;; $D2:D9B6: Upper Crateria ;;;
Music_UpperCrateria:
if !PAL == 0
INCSRC "SPC/Songs/UpperCrateria/UpperCrateria.asm"
else
incbin "../data/Music_UpperCrateria.bin" ; $3985 bytes
endif

;;; $D3:933C: Green Brinstar ;;;
Music_GreenBrinstar:
if !PAL == 0
INCSRC "SPC/Songs/GreenBrinstar/GreenBrinstar.asm"
else
incbin "../data/Music_GreenBrinstar.bin" ; $54D6 bytes
endif

;;; $D3:E812: Red Brinstar ;;;
Music_RedBrinstar:
if !PAL == 0
INCSRC "SPC/Songs/RedBrinstar/RedBrinstar.asm"
else
incbin "../data/Music_RedBrinstar.bin" ; $505A bytes
endif

;;; $D4:B86C: Upper Norfair ;;;
Music_UpperNorfair:
if !PAL == 0
INCSRC "SPC/Songs/UpperNorfair/UpperNorfair.asm"
else
incbin "../data/Music_UpperNorfair.bin" ; $3BB4 bytes
endif

;;; $D4:F420: Lower Norfair ;;;
Music_LowerNorfair:
if !PAL == 0
INCSRC "SPC/Songs/LowerNorfair/LowerNorfair.asm"
else
incbin "../data/Music_LowerNorfair.bin" ; $5423 bytes
endif

;;; $D5:C844: Maridia ;;;
Music_Maridia:
if !PAL == 0
INCSRC "SPC/Songs/Maridia/Maridia.asm"
else
incbin "../data/Music_Maridia.bin" ; $5072 bytes
endif

;;; $D6:98B7: Tourian ;;;
Music_Tourian:
if !PAL == 0
INCSRC "SPC/Songs/Tourian/Tourian.asm"
else
incbin "../data/Music_Tourian.bin" ; $56E6 bytes
endif

;;; $D6:EF9D: Mother Brain ;;;
Music_MotherBrain:
if !PAL == 0
INCSRC "SPC/Songs/MotherBrain/MotherBrain.asm"
else
incbin "../data/Music_MotherBrain.bin" ; $4FD5 bytes
endif

;;; $D7:BF73: Boss fight 1 ;;;
Music_BossFight1:
if !PAL == 0
INCSRC "SPC/Songs/BossFight1/BossFight1.asm"
;incbin "../data/Music_BossFight1.bin" ; $5A3E bytes
else
;incbin "../data/Music_BossFight1_PAL.bin"
endif


;;; $D8:99B2: Boss fight 2 ;;;
Music_BossFight2:
if !PAL == 0
INCSRC "SPC/Songs/BossFight2/BossFight2.asm"
else
incbin "../data/Music_BossFight2.bin" ; $50D9 bytes
endif

;;; $D8:EA8B: Miniboss fight ;;;
Music_MiniBossFight:
if !PAL == 0
INCSRC "SPC/Songs/MiniBossFight/MiniBossFight.asm"
else
incbin "../data/Music_MiniBossFight.bin" ; $4BEF bytes
endif

;;; $D9:B67B: Ceres ;;;
Music_Ceres:
if !PAL == 0
INCSRC "SPC/Songs/Ceres/Ceres.asm"
else
incbin "../data/Music_Ceres.bin" ; $3F62 bytes
endif

;;; $D9:F5DD: Wrecked Ship ;;;
Music_WreckedShip:
if !PAL == 0
INCSRC "SPC/Songs/WreckedShip/WreckedShip.asm"
else
incbin "../data/Music_WreckedShip.bin" ; $4072 bytes
endif

;;; $DA:B650: Zebes boom ;;;
Music_ZebesExplosion:
if !PAL == 0
INCSRC "SPC/Songs/ZebesExplosion/ZebesExplosion.asm"
else
incbin "../data/Music_ZebesExplosion.bin" ; $1FEB bytes
endif

;;; $DA:D63B: Intro ;;;
Music_Intro:
if !PAL == 0
INCSRC "SPC/Songs/Intro/Intro.asm"
else
incbin "../data/Music_Intro.bin" ; $4DD3 bytes
endif

;;; $DB:A40F: Death ;;;
Music_Death:
if !PAL == 0
INCSRC "SPC/Songs/Death/Death.asm"
else
incbin "../data/Music_Death.bin" ; $3B40 bytes
endif

;;; $DB:DF4F: Credits ;;;
Music_Credits:
if !PAL == 0
INCSRC "SPC/Songs/Credits/Credits.asm"
else
incbin "../data/Music_Credits.bin" ; $501C bytes
endif

;;; $DC:AF6C: "The last Metroid is in captivity" ;;;
Music_TheLastMetroidIsInCaptivity:
if !PAL == 0
INCSRC "SPC/Songs/TheLastMetroidIsInCaptivity/TheLastMetroidIsInCaptivity.asm"
else
incbin "../data/Music_TheLastMetroidIsInCaptivity.bin" ; $4B5B bytes
endif

;;; $DC:FAC7: "The galaxy is at peace" ;;;
Music_TheGalaxyIsAtPeace:
if !PAL == 0
INCSRC "SPC/Songs/TheGalaxyIsAtPeace/TheGalaxyIsAtPeace.asm"
else
incbin "../data/Music_TheGalaxyIsAtPeace.bin" ; $363C bytes
endif

;;; $DD:B104: Shitroid (same as boss fight 2) ;;;
Music_BabyMetroid_BossFight2:
if !PAL == 0
INCSRC "SPC/Songs/BabyMetroid_BossFight2/BabyMetroid_BossFight2.asm"
else
incbin "../data/Music_BabyMetroid_BossFight2.bin" ; $50BC bytes
endif

;;; $DE:81C1: Samus theme (same as upper Crateria) ;;;
Music_SamusTheme_UpperCrateria:
if !PAL == 0
INCSRC "SPC/Songs/SamusTheme_UpperCrateria/SamusTheme_UpperCrateria.asm"
else
incbin "../data/Music_SamusTheme_UpperCrateria.bin" ; $4FFF bytes
endif
check bankcross on
print "end of music: $",pc
Freespace_BankDE_D1C0:                                                   ;DED1C0;
; $2E40 bytes

;CFBF16
;CFC076
;CFC171
;CFC29F