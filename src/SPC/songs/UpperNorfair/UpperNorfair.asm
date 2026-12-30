UpperNorfair_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW UpperNorfair_sample_data_Choir_A,UpperNorfair_sample_data_Choir_A+$816
DW UpperNorfair_sample_data_Choir_A,UpperNorfair_sample_data_Choir_A+$816
DW UpperNorfair_sample_data_Choir_A,UpperNorfair_sample_data_Choir_A+$816
DW UpperNorfair_sample_data_String_ensemble_A,UpperNorfair_sample_data_String_ensemble_A+$360
DW UpperNorfair_sample_data_String_ensemble_A,UpperNorfair_sample_data_String_ensemble_A+$360
DW UpperNorfair_sample_data_String_ensemble_A,UpperNorfair_sample_data_String_ensemble_A+$360
DW UpperNorfair_sample_data_Timpani_A,UpperNorfair_sample_data_Chuming
DW UpperNorfair_sample_data_Chuming,UpperNorfair_sample_data_Chuming+$306
DW UpperNorfair_sample_data_Chuming,UpperNorfair_sample_data_Chuming+$306
DW UpperNorfair_sample_data_Chuming,UpperNorfair_sample_data_Chuming+$306
DW UpperNorfair_sample_data_Chuming,UpperNorfair_sample_data_Roar
DW UpperNorfair_sample_data_Roar,UpperNorfair_sample_data_Tone_D
DW UpperNorfair_sample_data_Roar,UpperNorfair_sample_data_Tone_D
DW UpperNorfair_sample_data_Roar,UpperNorfair_sample_data_Tone_D
DW UpperNorfair_sample_data_Tone_D,UpperNorfair_sample_data_Tone_D+$12
DW $FFFF,$FFFF
.end:
UpperNorfair_sample_data:
DW .end-.start,!SpecificSampleData
base !SpecificSampleData
.start:
.Choir_A:
INCBIN "Choir_A.brr"
.String_ensemble_A:
INCBIN "String_ensemble_A.brr"
.Timpani_A:
INCBIN "Timpani_A.brr"
.Chuming:
INCBIN "Chuming.brr"
.Roar:
INCBIN "Roar.brr"
.Tone_D:
INCBIN "Tone_D.brr"
DB $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
.end:
UpperNorfair_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$12,$7),$B8,$04B0)
%Instrument($19,%Adsr($3,$0,1,$12,$7),$B8,$04B0)
%Instrument($1A,%Adsr($F,$7,1,$00,$7),$B8,$04B0)
%Instrument($1B,%Adsr($F,$7,1,$12,$7),$B8,$0490)
%Instrument($1C,%Adsr($F,$7,1,$12,$7),$B8,$0490)
%Instrument($1D,%Adsr($F,$7,1,$00,$7),$B8,$0490)
%Instrument($1E,%Adsr($F,$7,1,$00,$7),$B8,$0320)
%Instrument($1F,%Adsr($F,$7,1,$12,$7),$B8,$0340)
%Instrument($20,%Adsr($F,$7,1,$12,$7),$B8,$0340)
%Instrument($21,%Adsr($F,$7,1,$12,$7),$B8,$0340)
%Instrument($22,%Adsr($F,$7,1,$00,$7),$B8,$0340)
%Instrument($23,%Adsr($F,$7,1,$12,$7),$B8,$04E0)
%Instrument($24,%Adsr($F,$7,1,$12,$7),$B8,$04E0)
%Instrument($25,%Adsr($F,$7,1,$00,$7),$B8,$04E0)
%Instrument($26,%Adsr($F,$7,1,$00,$7),$B8,$0070)
.end:
UpperNorfair_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
UpperNorfair_tracks:
DW UpperNorfair_Tracks_end-UpperNorfair_Tracks_start,!SpecificTrackers
base !SpecificTrackers
UpperNorfair_Tracks_start:
DW UpperNorfair_musicTrack_0
UpperNorfair_musicTrack_0:
DW UpperNorfair_musicTrack0_set_4
.Loop_582C:
DW UpperNorfair_musicTrack0_set_0
DW UpperNorfair_musicTrack0_set_1
DW UpperNorfair_musicTrack0_set_2
DW UpperNorfair_musicTrack0_set_3
DW $00FF,.Loop_582C
DW $0000
UpperNorfair_musicTrack0_set_0:
DW UpperNorfair_musicTrack0_set_0_channel_0
DW $0000
DW $0000
DW UpperNorfair_musicTrack0_set_0_channel_3
DW UpperNorfair_musicTrack0_set_0_channel_4
DW UpperNorfair_musicTrack0_set_0_channel_5
DW $0000
DW $0000
UpperNorfair_musicTrack0_set_1:
DW UpperNorfair_musicTrack0_set_1_channel_0
DW UpperNorfair_musicTrack0_set_1_channel_1
DW UpperNorfair_musicTrack0_set_1_channel_2
DW UpperNorfair_musicTrack0_set_1_channel_3
DW UpperNorfair_musicTrack0_set_1_channel_4
DW UpperNorfair_musicTrack0_set_1_channel_5
DW $0000
DW $0000
UpperNorfair_musicTrack0_set_2:
DW UpperNorfair_musicTrack0_set_2_channel_0
DW UpperNorfair_musicTrack0_set_2_channel_1
DW UpperNorfair_musicTrack0_set_2_channel_2
DW UpperNorfair_musicTrack0_set_2_channel_3
DW UpperNorfair_musicTrack0_set_2_channel_4
DW UpperNorfair_musicTrack0_set_2_channel_5
DW $0000
DW $0000
UpperNorfair_musicTrack0_set_3:
DW UpperNorfair_musicTrack0_set_3_channel_0
DW UpperNorfair_musicTrack0_set_3_channel_1
DW UpperNorfair_musicTrack0_set_3_channel_2
DW UpperNorfair_musicTrack0_set_3_channel_3
DW UpperNorfair_musicTrack0_set_3_channel_4
DW UpperNorfair_musicTrack0_set_3_channel_5
DW $0000
DW $0000
UpperNorfair_musicTrack0_set_4:
DW UpperNorfair_musicTrack0_set_4_channel_0
DW $0000
DW $0000
DW UpperNorfair_musicTrack0_set_4_channel_3
DW UpperNorfair_musicTrack0_set_4_channel_4
DW UpperNorfair_musicTrack0_set_4_channel_5
DW $0000
DW $0000
{;UpperNorfair_musicTrack 0 set 0 channels
UpperNorfair_musicTrack0_set_0_channel_0:
{
%staticMusicVolume($F0)
%staticMusicTempo($1B)
%staticVolume($F0)
%selectInstrument($1E)
%subtranspose($00)
%staticEcho($0F,$0A,$0A)
%echoParameters($02,$0A,$00)
%staticVolume($F0)
%noteParameters($60,$7,$F)
%note($8C)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%noteLength($60)
%note($8C)
!rest
%note($8C)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%noteLength($60)
%note($8C)
!rest
!end
}
UpperNorfair_musicTrack0_set_0_channel_3:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_0,$01)
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_1,$07)
}
UpperNorfair_musicTrack0_set_0_channel_4:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_2,$01)
!tie
!tie
!tie
!tie
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_3,$02)
}
UpperNorfair_musicTrack0_set_0_channel_5:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_4,$01)
!rest
%note($98)
!rest
%note($98)
!rest
%note($98)
!rest
}
}
{;UpperNorfair_musicTrack 0 set 1 channels
UpperNorfair_musicTrack0_set_1_channel_0:
{
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_5,$01)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%noteLength($60)
%note($8C)
!rest
%note($8C)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%noteLength($60)
%note($8C)
!rest
!end
}
UpperNorfair_musicTrack0_set_1_channel_1:
{
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_6,$01)
%noteLength($48)
!rest
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_1_channel_2:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($C8)
%noteLength($18)
!rest
%noteParameters($30,$7,$F)
%note($99)
%note($9B)
%selectInstrument($19)
%note($9E)
%staticVolume($C8)
%dynamicVolume($5A,$14)
%noteLength($60)
!tie
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_1_channel_3:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_0,$01)
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_1,$07)
}
UpperNorfair_musicTrack0_set_1_channel_4:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_2,$01)
!tie
!tie
!tie
!tie
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_3,$02)
}
UpperNorfair_musicTrack0_set_1_channel_5:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_4,$01)
!rest
%note($98)
!rest
%note($98)
!rest
%note($98)
!rest
}
}
{;UpperNorfair_musicTrack 0 set 2 channels
UpperNorfair_musicTrack0_set_2_channel_0:
{
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_5,$01)
%noteLength($48)
%note($8C)
%noteLength($18)
%note($8C)
%repeatSubsection(UpperNorfair_Track0_set_2_subsection_8,$03)
!end
}
UpperNorfair_musicTrack0_set_2_channel_1:
{
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_6,$01)
%noteLength($48)
!rest
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_2_channel_2:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($C8)
%noteLength($18)
!rest
%noteParameters($30,$7,$F)
%note($99)
%note($9B)
%selectInstrument($19)
%note($A2)
%staticVolume($C8)
%dynamicVolume($5A,$14)
%noteLength($60)
!tie
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_2_channel_3:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_0,$01)
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_1,$07)
}
UpperNorfair_musicTrack0_set_2_channel_4:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_2,$01)
!tie
!tie
!tie
!tie
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_3,$02)
}
UpperNorfair_musicTrack0_set_2_channel_5:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($DC)
%noteParameters($60,$7,$F)
%note($A4)
!rest
%note($A4)
!rest
%note($A4)
!rest
%note($A4)
!rest
}
}
{;UpperNorfair_musicTrack 0 set 3 channels
UpperNorfair_musicTrack0_set_3_channel_0:
{
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_5,$01)
%repeatSubsection(UpperNorfair_Track0_set_3_subsection_9,$07)
!end
}
UpperNorfair_musicTrack0_set_3_channel_1:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($C8)
%noteParameters($30,$7,$F)
%note($98)
%note($9B)
%note($99)
!rest
%noteLength($48)
!rest
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_3_channel_2:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($C8)
%noteLength($18)
!rest
%noteParameters($30,$7,$F)
%note($99)
%note($98)
%selectInstrument($19)
%note($9F)
%staticVolume($C8)
%dynamicVolume($5A,$14)
%noteLength($60)
!tie
%noteLength($18)
!rest
!rest
!rest
!rest
%repeatSubsection(UpperNorfair_Track0_set_1_subsection_7,$04)
!rest
}
UpperNorfair_musicTrack0_set_3_channel_3:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_0,$01)
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_1,$07)
}
UpperNorfair_musicTrack0_set_3_channel_4:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_2,$01)
!tie
!tie
!tie
!tie
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_3,$02)
}
UpperNorfair_musicTrack0_set_3_channel_5:
{
%selectInstrument($18)
%subtranspose($32)
%staticVolume($DC)
%noteParameters($60,$7,$F)
%note($A4)
!rest
%note($A4)
!rest
%note($A4)
!rest
%note($A4)
!rest
}
}
{;UpperNorfair_musicTrack 0 set 4 channels
UpperNorfair_musicTrack0_set_4_channel_0:
{
%setPercussionInstrumentsIndex($27)
%staticMusicVolume($F0)
%staticMusicTempo($1B)
%staticVolume($F0)
%selectInstrument($1E)
%subtranspose($00)
%staticEcho($0F,$00,$00)
%echoParameters($02,$00,$00)
%staticMusicVolume($3C)
%dynamicMusicVolume($5A,$64)
%noteParameters($60,$7,$F)
%note($8C)
%staticMusicVolume($64)
%dynamicMusicVolume($5A,$96)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%staticMusicVolume($96)
%dynamicMusicVolume($5A,$C8)
%noteLength($60)
%note($8C)
!rest
%staticMusicVolume($C8)
%dynamicMusicVolume($5A,$F0)
%note($8C)
%noteLength($48)
!rest
%noteLength($18)
%note($8C)
%noteLength($60)
%note($8C)
!rest
!end
}
UpperNorfair_musicTrack0_set_4_channel_3:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_0,$01)
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_1,$07)
}
UpperNorfair_musicTrack0_set_4_channel_4:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_2,$01)
!tie
!tie
!tie
!tie
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_3,$02)
}
UpperNorfair_musicTrack0_set_4_channel_5:
{
%repeatSubsection(UpperNorfair_Track0_set_0_subsection_4,$01)
!rest
%note($98)
!rest
%note($98)
!rest
%note($98)
!rest
!end
}
}
UpperNorfair_Track0_set_0_subsection_0:
%selectInstrument($1B)
%subtranspose($46)
%staticVolume($F0)
%noteParameters($30,$7,$F)
%note($80)
%note($80)
!end
UpperNorfair_Track0_set_0_subsection_1:
%note($80)
%note($80)
!end
UpperNorfair_Track0_set_0_subsection_2:
%selectInstrument($1A)
%subtranspose($32)
%staticVolume($F0)
%staticVolume($32)
%dynamicVolume($60,$F0)
%noteParameters($18,$7,$F)
%note($80)
!tie
!tie
!tie
!end
UpperNorfair_Track0_set_0_subsection_3:
%staticVolume($F0)
%dynamicVolume($60,$32)
!tie
!tie
!tie
!tie
%staticVolume($32)
%dynamicVolume($60,$F0)
%note($80)
!tie
!tie
!tie
!tie
!tie
!tie
!tie
!end
UpperNorfair_Track0_set_0_subsection_4:
%selectInstrument($18)
%subtranspose($32)
%staticVolume($DC)
%noteParameters($60,$7,$F)
%note($98)
!end
UpperNorfair_Track0_set_1_subsection_5:
%staticMusicVolume($F0)
%staticMusicTempo($1B)
%staticVolume($F0)
%selectInstrument($1E)
%subtranspose($00)
%staticEcho($0F,$00,$00)
%echoParameters($02,$00,$00)
%staticVolume($F0)
%noteParameters($60,$7,$F)
%note($8C)
!end
UpperNorfair_Track0_set_1_subsection_6:
%selectInstrument($18)
%subtranspose($32)
%staticVolume($C8)
%noteParameters($30,$7,$F)
%note($98)
%note($98)
%note($98)
!rest
!end
UpperNorfair_Track0_set_1_subsection_7:
!rest
!rest
!rest
!rest
!end
UpperNorfair_Track0_set_2_subsection_8:
%noteLength($60)
%note($8C)
%noteLength($48)
%note($8C)
%noteLength($18)
%note($8C)
!end
UpperNorfair_Track0_set_3_subsection_9:
%note($8C)
!end
UpperNorfair_Tracks_end:
base off
DW $0000,$1500
