RedBrinstar_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW RedBrinstar_sample_data_Timpani_A,RedBrinstar_sample_data_String_ensemble_A
DW RedBrinstar_sample_data_String_ensemble_A,RedBrinstar_sample_data_String_ensemble_A+$360
DW RedBrinstar_sample_data_String_ensemble_A,RedBrinstar_sample_data_String_ensemble_A+$360
DW RedBrinstar_sample_data_Pan_flute,RedBrinstar_sample_data_Pan_flute+$44A
DW RedBrinstar_sample_data_Pan_flute,RedBrinstar_sample_data_Pan_flute+$44A
DW RedBrinstar_sample_data_Pan_flute,RedBrinstar_sample_data_Pan_flute+$44A
DW RedBrinstar_sample_data_Hihat_A,RedBrinstar_sample_data_Choir_A
DW RedBrinstar_sample_data_Choir_A,RedBrinstar_sample_data_Choir_A+$816
DW RedBrinstar_sample_data_Choir_A,RedBrinstar_sample_data_Choir_A+$816
DW RedBrinstar_sample_data_Piano_A,RedBrinstar_sample_data_Piano_A+$711
DW RedBrinstar_sample_data_Piano_A,RedBrinstar_sample_data_Piano_A+$711
DW RedBrinstar_sample_data_Clang,RedBrinstar_sample_data_Clang+$ADD
DW RedBrinstar_sample_data_Clang,RedBrinstar_sample_data_Clang+$ADD
DW RedBrinstar_sample_data_Clang,RedBrinstar_sample_data_Clang+$ADD
DW $FFFF,$FFFF
DW $FFFF,$FFFF
.end:
RedBrinstar_sample_data:
DW .end-.start,!SpecificSampleData
base !SpecificSampleData
.start:
.Timpani_A:
INCBIN "Timpani_A.brr"
.String_ensemble_A:
INCBIN "String_ensemble_A.brr"
.Pan_flute:
INCBIN "Pan_flute.brr"
.Hihat_A:
INCBIN "Hihat_A.brr"
.Choir_A:
INCBIN "Choir_A.brr"
.Piano_A:
INCBIN "Piano_A.brr"
.Clang:
INCBIN "Clang.brr"
DB $FF,$FF,$FF,$FF,$FF
.end:
RedBrinstar_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$00,$7),$B8,$0320)
%Instrument($19,%Adsr($6,$0,1,$0B,$7),$B8,$0490)
%Instrument($1A,%Adsr($F,$7,1,$00,$7),$B8,$0490)
%Instrument($1B,%Adsr($F,$7,1,$12,$7),$B8,$01B0)
%Instrument($1C,%Adsr($F,$0,1,$12,$7),$B8,$01B0)
%Instrument($1D,%Adsr($F,$7,1,$00,$7),$B8,$01B0)
%Instrument($1E,%Adsr($F,$7,1,$00,$7),$B8,$0220)
%Instrument($1F,%Adsr($F,$7,1,$12,$7),$B8,$04B0)
%Instrument($20,%Adsr($F,$7,1,$00,$7),$B8,$04B0)
%Instrument($21,%Adsr($F,$7,1,$12,$7),$B8,$0200)
%Instrument($22,%Adsr($F,$7,1,$00,$7),$B8,$0200)
%Instrument($23,%Adsr($F,$7,1,$12,$7),$B8,$0400)
%Instrument($24,%Adsr($F,$7,1,$12,$7),$B8,$0400)
%Instrument($25,%Adsr($F,$7,1,$00,$7),$B8,$0400)
.end:
RedBrinstar_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
RedBrinstar_tracks:
DW RedBrinstar_Tracks_end-RedBrinstar_Tracks_start,!SpecificTrackers
base !SpecificTrackers
RedBrinstar_Tracks_start:
DW RedBrinstar_musicTrack_0
RedBrinstar_musicTrack_0:
DW RedBrinstar_musicTrack0_set_5
.Loop_582C:
DW RedBrinstar_musicTrack0_set_0
DW RedBrinstar_musicTrack0_set_1
DW RedBrinstar_musicTrack0_set_2
DW RedBrinstar_musicTrack0_set_3
DW RedBrinstar_musicTrack0_set_4
DW RedBrinstar_musicTrack0_set_3
DW $00FF,.Loop_582C
DW $0000
RedBrinstar_musicTrack0_set_0:
DW RedBrinstar_musicTrack0_set_0_channel_0
DW RedBrinstar_musicTrack0_set_0_channel_1
DW RedBrinstar_musicTrack0_set_0_channel_2
DW RedBrinstar_musicTrack0_set_0_channel_3
DW $0000
DW $0000
DW $0000
DW $0000
RedBrinstar_musicTrack0_set_1:
DW RedBrinstar_musicTrack0_set_1_channel_0
DW RedBrinstar_musicTrack0_set_1_channel_1
DW RedBrinstar_musicTrack0_set_1_channel_2
DW RedBrinstar_musicTrack0_set_1_channel_3
DW RedBrinstar_musicTrack0_set_1_channel_4
DW RedBrinstar_musicTrack0_set_1_channel_5
DW $0000
DW $0000
RedBrinstar_musicTrack0_set_2:
DW RedBrinstar_musicTrack0_set_2_channel_0
DW RedBrinstar_musicTrack0_set_2_channel_1
DW RedBrinstar_musicTrack0_set_2_channel_2
DW RedBrinstar_musicTrack0_set_2_channel_3
DW RedBrinstar_musicTrack0_set_2_channel_4
DW RedBrinstar_musicTrack0_set_2_channel_5
DW $0000
DW $0000
RedBrinstar_musicTrack0_set_3:
DW RedBrinstar_musicTrack0_set_3_channel_0
DW RedBrinstar_musicTrack0_set_3_channel_1
DW RedBrinstar_musicTrack0_set_3_channel_2
DW RedBrinstar_musicTrack0_set_3_channel_3
DW RedBrinstar_musicTrack0_set_3_channel_4
DW $0000
DW $0000
DW $0000
RedBrinstar_musicTrack0_set_4:
DW RedBrinstar_musicTrack0_set_4_channel_0
DW RedBrinstar_musicTrack0_set_4_channel_1
DW RedBrinstar_musicTrack0_set_4_channel_2
DW RedBrinstar_musicTrack0_set_4_channel_3
DW RedBrinstar_musicTrack0_set_4_channel_4
DW RedBrinstar_musicTrack0_set_4_channel_5
DW $0000
DW $0000
RedBrinstar_musicTrack0_set_5:
DW RedBrinstar_musicTrack0_set_5_channel_0
DW RedBrinstar_musicTrack0_set_5_channel_1
DW RedBrinstar_musicTrack0_set_5_channel_2
DW RedBrinstar_musicTrack0_set_5_channel_3
DW $0000
DW $0000
DW $0000
DW $0000
{;RedBrinstar_musicTrack 0 set 0 channels
RedBrinstar_musicTrack0_set_0_channel_0:
{
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($5A)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_0,$03)
!end
}
RedBrinstar_musicTrack0_set_0_channel_1:
{
%staticVolume($FA)
%selectInstrument($19)
%subtranspose($78)
%staticPanning($0D)
%noteParameters($48,$7,$F)
%note($83)
%noteLength($78)
%note($84)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$03)
}
RedBrinstar_musicTrack0_set_0_channel_2:
{
%staticVolume($FA)
%selectInstrument($18)
%subtranspose($A0)
%staticPanning($07)
%noteParameters($48,$7,$F)
%note($83)
%noteLength($78)
%note($84)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$03)
}
RedBrinstar_musicTrack0_set_0_channel_3:
{
%staticVolume($78)
%selectInstrument($1E)
%subtranspose($00)
%staticVolume($96)
%dynamicVolume($48,$3C)
%noteParameters($0C,$7,$F)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_2,$03)
}
}
{;RedBrinstar_musicTrack 0 set 1 channels
RedBrinstar_musicTrack0_set_1_channel_0:
{
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($5A)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_0,$05)
!end
}
RedBrinstar_musicTrack0_set_1_channel_1:
{
%staticVolume($FA)
%selectInstrument($19)
%subtranspose($78)
%staticPanning($0D)
%noteParameters($48,$7,$F)
%note($83)
%noteLength($78)
%note($84)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$05)
}
RedBrinstar_musicTrack0_set_1_channel_2:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_3,$01)
%staticVolume($78)
%dynamicVolume($64,$C8)
%noteLength($60)
%note($AA)
%noteLength($48)
!tie
%staticVolume($BE)
%noteLength($18)
%note($AC)
%staticVolume($B4)
%dynamicVolume($FA,$50)
%noteLength($60)
%note($A7)
!tie
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_4,$01)
}
RedBrinstar_musicTrack0_set_1_channel_3:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_5,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_6,$05)
}
RedBrinstar_musicTrack0_set_1_channel_4:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_7,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_8,$01)
}
RedBrinstar_musicTrack0_set_1_channel_5:
{
%staticVolume($96)
%selectInstrument($1E)
%subtranspose($00)
%staticPanning($0A)
%staticVolume($96)
%dynamicVolume($48,$3C)
%noteParameters($0C,$7,$F)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_2,$05)
}
}
{;RedBrinstar_musicTrack 0 set 2 channels
RedBrinstar_musicTrack0_set_2_channel_0:
{
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($5A)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_0,$05)
!end
}
RedBrinstar_musicTrack0_set_2_channel_1:
{
%repeatSubsection(RedBrinstar_Track0_set_2_subsection_9,$01)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$04)
}
RedBrinstar_musicTrack0_set_2_channel_2:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_3,$01)
%staticVolume($78)
%dynamicVolume($64,$C8)
%noteLength($60)
%note($AA)
%noteLength($48)
!tie
%staticVolume($A0)
%dynamicVolume($14,$BE)
%noteLength($18)
%note($B6)
%staticVolume($B4)
%dynamicVolume($FA,$50)
%noteLength($60)
%note($B3)
!tie
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_4,$01)
}
RedBrinstar_musicTrack0_set_2_channel_3:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_5,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_6,$05)
}
RedBrinstar_musicTrack0_set_2_channel_4:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_7,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_8,$01)
}
RedBrinstar_musicTrack0_set_2_channel_5:
{
%staticVolume($78)
%selectInstrument($1E)
%subtranspose($00)
%staticPanning($0A)
%staticVolume($96)
%dynamicVolume($48,$3C)
%noteParameters($0C,$7,$F)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_2,$05)
}
}
{;RedBrinstar_musicTrack 0 set 3 channels
RedBrinstar_musicTrack0_set_3_channel_0:
{
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($5A)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_0,$05)
!end
}
RedBrinstar_musicTrack0_set_3_channel_1:
{
%repeatSubsection(RedBrinstar_Track0_set_2_subsection_9,$01)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$04)
}
RedBrinstar_musicTrack0_set_3_channel_2:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_5,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_6,$05)
}
RedBrinstar_musicTrack0_set_3_channel_3:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_7,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_8,$01)
}
RedBrinstar_musicTrack0_set_3_channel_4:
{
%staticVolume($78)
%selectInstrument($1E)
%subtranspose($00)
%staticPanning($0A)
%staticVolume($96)
%dynamicVolume($48,$3C)
%noteParameters($0C,$7,$F)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_2,$05)
}
}
{;RedBrinstar_musicTrack 0 set 4 channels
RedBrinstar_musicTrack0_set_4_channel_0:
{
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($64)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%repeatSubsection(RedBrinstar_Track0_set_4_subsection_10,$06)
%noteLength($60)
!tie
!end
}
RedBrinstar_musicTrack0_set_4_channel_1:
{
%staticVolume($B4)
%selectInstrument($21)
%subtranspose($46)
%staticPanning($0D)
%noteParameters($0C,$7,$F)
%note($B3)
%note($B1)
%note($AE)
%note($AC)
%note($AE)
%note($AA)
%noteLength($18)
%note($AC)
%noteLength($60)
%note($A7)
%repeatSubsection(RedBrinstar_Track0_set_4_subsection_11,$01)
%noteLength($60)
!tie
}
RedBrinstar_musicTrack0_set_4_channel_2:
{
%staticVolume($A0)
%selectInstrument($21)
%subtranspose($46)
%staticPanning($07)
%noteLength($06)
!rest
%noteParameters($0C,$7,$F)
%note($B3)
%note($B1)
%note($AE)
%note($AC)
%note($AE)
%note($AA)
%noteLength($18)
%note($AC)
%noteLength($60)
%note($A7)
%repeatSubsection(RedBrinstar_Track0_set_4_subsection_11,$01)
%noteLength($5A)
!tie
}
RedBrinstar_musicTrack0_set_4_channel_3:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_5,$01)
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_6,$05)
%noteLength($48)
%note($A7)
%note($A7)
%noteLength($30)
%note($A7)
%noteLength($60)
!tie
}
RedBrinstar_musicTrack0_set_4_channel_4:
{
%repeatSubsection(RedBrinstar_Track0_set_2_subsection_9,$01)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$04)
%noteLength($48)
%note($83)
%note($84)
%noteLength($30)
%note($83)
%noteLength($60)
!tie
}
RedBrinstar_musicTrack0_set_4_channel_5:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_7,$01)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_1,$04)
%noteLength($48)
%note($83)
%note($84)
%noteLength($30)
%note($83)
%noteLength($60)
!tie
}
}
{;RedBrinstar_musicTrack 0 set 5 channels
RedBrinstar_musicTrack0_set_5_channel_0:
{
%setPercussionInstrumentsIndex($26)
%staticMusicVolume($C8)
%staticMusicTempo($1F)
%staticVolume($5A)
%staticPanning($0A)
%selectInstrument($1B)
%subtranspose($AA)
%staticEcho($01,$46,$46)
%echoParameters($02,$32,$00)
%staticMusicVolume($28)
%dynamicMusicVolume($96,$64)
%staticPanning($07)
%noteParameters($18,$7,$F)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%staticMusicVolume($64)
%dynamicMusicVolume($82,$A0)
%staticPanning($07)
%noteLength($18)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($AE)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%staticMusicVolume($A0)
%dynamicMusicVolume($BE,$C8)
%staticPanning($07)
%noteLength($18)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
%staticPanning($07)
%noteLength($18)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($AE)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
!end
}
RedBrinstar_musicTrack0_set_5_channel_1:
{
%repeatSubsection(RedBrinstar_Track0_set_2_subsection_9,$01)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
}
RedBrinstar_musicTrack0_set_5_channel_2:
{
%repeatSubsection(RedBrinstar_Track0_set_1_subsection_7,$01)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
}
RedBrinstar_musicTrack0_set_5_channel_3:
{
%staticVolume($78)
%selectInstrument($1E)
%subtranspose($00)
%staticVolume($96)
%dynamicVolume($48,$3C)
%noteParameters($0C,$7,$F)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%repeatSubsection(RedBrinstar_Track0_set_0_subsection_2,$03)
!end
}
}
RedBrinstar_Track0_set_0_subsection_0:
%staticPanning($07)
%noteLength($18)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($B3)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
!end
RedBrinstar_Track0_set_0_subsection_1:
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
!end
RedBrinstar_Track0_set_0_subsection_2:
%staticVolume($96)
%dynamicVolume($48,$3C)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($96)
%dynamicVolume($30,$5A)
%note($98)
%note($98)
%note($98)
%note($98)
%staticVolume($78)
%dynamicVolume($48,$32)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
%note($98)
!end
RedBrinstar_Track0_set_1_subsection_3:
%staticVolume($B4)
%selectInstrument($1D)
%subtranspose($AA)
%staticPanning($0A)
%staticVolume($1E)
%dynamicVolume($64,$C8)
%noteParameters($60,$7,$F)
%note($B3)
%noteLength($48)
!tie
%staticVolume($B4)
%noteLength($0C)
%note($AE)
%note($AC)
%staticVolume($78)
%dynamicVolume($64,$C8)
%noteLength($60)
%note($AE)
%noteLength($48)
!tie
%staticVolume($B4)
%noteLength($0C)
%note($AC)
%note($A7)
!end
RedBrinstar_Track0_set_1_subsection_4:
!tie
!rest
%noteLength($18)
!rest
!rest
!rest
!rest
!rest
!rest
!rest
!rest
!end
RedBrinstar_Track0_set_1_subsection_5:
%staticVolume($D2)
%selectInstrument($1F)
%subtranspose($32)
%staticPanning($0A)
%noteParameters($48,$7,$F)
%note($A7)
%noteLength($78)
%note($A7)
!end
RedBrinstar_Track0_set_1_subsection_6:
%noteLength($48)
%note($A7)
%noteLength($78)
%note($A7)
!end
RedBrinstar_Track0_set_1_subsection_7:
%staticVolume($FA)
%selectInstrument($18)
%subtranspose($A0)
%staticPanning($07)
%noteParameters($48,$7,$F)
%note($83)
%noteLength($78)
%note($84)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
!end
RedBrinstar_Track0_set_1_subsection_8:
%noteLength($48)
%note($83)
%noteLength($78)
%note($83)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
%noteLength($48)
%note($83)
%noteLength($78)
!tie
%noteLength($48)
%note($83)
%noteLength($78)
!tie
!end
RedBrinstar_Track0_set_2_subsection_9:
%staticVolume($FA)
%selectInstrument($19)
%subtranspose($78)
%staticPanning($0D)
%noteParameters($48,$7,$F)
%note($83)
%noteLength($78)
%note($84)
%noteLength($48)
%note($83)
%noteLength($78)
%note($84)
!end
RedBrinstar_Track0_set_4_subsection_10:
%staticPanning($07)
%noteLength($18)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%note($AE)
%staticPanning($07)
%note($A7)
%staticPanning($0A)
%note($AC)
%staticPanning($0D)
%noteLength($48)
%note($B1)
!end
RedBrinstar_Track0_set_4_subsection_11:
%noteLength($18)
%note($A2)
%note($A7)
%note($AA)
%note($AC)
%noteLength($60)
!tie
%noteLength($0C)
%note($B3)
%note($B1)
%note($AE)
%note($AC)
%note($AE)
%note($AA)
%noteLength($18)
%note($AC)
%noteLength($60)
%note($A7)
%noteLength($18)
%note($A2)
%note($A7)
%note($AE)
%note($AC)
%noteLength($60)
!tie
%noteLength($0C)
%note($AA)
%note($AC)
%note($AE)
%note($A7)
%note($AC)
%note($AE)
%noteLength($18)
%note($AC)
%noteLength($60)
%note($A7)
%noteLength($0C)
%note($AA)
%note($AC)
%note($AE)
%note($A7)
%note($AC)
%note($AE)
%noteLength($18)
%note($AC)
%noteLength($60)
%note($B1)
%noteLength($0C)
%note($B3)
%note($B1)
%note($AE)
%note($AC)
%note($AE)
%note($AA)
%note($AE)
%note($AC)
%note($AA)
%note($A7)
%note($AA)
%note($A5)
%noteLength($30)
%note($A7)
!end
RedBrinstar_Tracks_end:
base off
DW $0000,$1500
