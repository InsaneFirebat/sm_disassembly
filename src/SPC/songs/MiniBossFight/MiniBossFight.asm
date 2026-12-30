MiniBossFight_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW MiniBossFight_sample_data_Piano_B,MiniBossFight_sample_data_Bongo_C
DW MiniBossFight_sample_data_Bongo_C,MiniBossFight_sample_data_Synth_string_B
DW MiniBossFight_sample_data_Synth_string_B,MiniBossFight_sample_data_Synth_string_B+$5BB
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Weird_FX+$FF6
DW MiniBossFight_sample_data_Weird_FX,MiniBossFight_sample_data_Deep_vocals
DW MiniBossFight_sample_data_Deep_vocals,MiniBossFight_sample_data_Tone_D
DW MiniBossFight_sample_data_Tone_D,MiniBossFight_sample_data_Tone_D+$12
DW $FFFF,$FFFF
.end:
MiniBossFight_sample_data:
DW min(.end-.start,$10000-!SpecificSampleData),!SpecificSampleData
base !SpecificSampleData
.start:
.Piano_B:
INCBIN "Piano_B.brr"
.Bongo_C:
INCBIN "Bongo_C.brr"
.Synth_string_B:
INCBIN "Synth_string_B.brr"
.Weird_FX:
INCBIN "Weird_FX.brr"
.Deep_vocals:
INCBIN "Deep_vocals.brr"
.Tone_D:
INCBIN "Tone_D.brr"
DB $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
.end:
MiniBossFight_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$00,$7),$B8,$0720)
%Instrument($19,%Adsr($F,$7,1,$00,$7),$B8,$07A0)
%Instrument($1A,%Adsr($F,$7,1,$00,$7),$B8,$0110)
%Instrument($1B,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1C,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1D,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1E,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1F,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($20,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($21,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($22,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($23,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($24,%Adsr($F,$7,1,$00,$7),$B8,$07A0)
%Instrument($25,%Adsr($F,$7,1,$00,$7),$B8,$0630)
%Instrument($26,%Adsr($F,$7,1,$00,$7),$B8,$0070)
.end:
MiniBossFight_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
MiniBossFight_tracks:
DW MiniBossFight_Tracks_end-MiniBossFight_Tracks_start,!SpecificTrackers
base !SpecificTrackers
MiniBossFight_Tracks_start:
DW MiniBossFight_musicTrack_0
MiniBossFight_musicTrack_0:
DW MiniBossFight_musicTrack0_set_3
.Loop_582C:
DW MiniBossFight_musicTrack0_set_0
DW MiniBossFight_musicTrack0_set_1
DW MiniBossFight_musicTrack0_set_2
DW $00FF,.Loop_582C
DW $0000
MiniBossFight_musicTrack0_set_0:
DW MiniBossFight_musicTrack0_set_0_channel_0
DW MiniBossFight_musicTrack0_set_0_channel_1
DW MiniBossFight_musicTrack0_set_0_channel_2
DW MiniBossFight_musicTrack0_set_0_channel_3
DW MiniBossFight_musicTrack0_set_0_channel_4
DW $0000
DW $0000
DW $0000
MiniBossFight_musicTrack0_set_1:
DW MiniBossFight_musicTrack0_set_1_channel_0
DW MiniBossFight_musicTrack0_set_1_channel_1
DW MiniBossFight_musicTrack0_set_1_channel_2
DW MiniBossFight_musicTrack0_set_1_channel_3
DW MiniBossFight_musicTrack0_set_1_channel_4
DW $0000
DW $0000
DW $0000
MiniBossFight_musicTrack0_set_2:
DW MiniBossFight_musicTrack0_set_2_channel_0
DW MiniBossFight_musicTrack0_set_2_channel_1
DW MiniBossFight_musicTrack0_set_2_channel_2
DW MiniBossFight_musicTrack0_set_2_channel_3
DW MiniBossFight_musicTrack0_set_2_channel_4
DW $0000
DW $0000
DW $0000
MiniBossFight_musicTrack0_set_3:
DW MiniBossFight_musicTrack0_set_3_channel_0
DW MiniBossFight_musicTrack0_set_3_channel_1
DW MiniBossFight_musicTrack0_set_3_channel_2
DW MiniBossFight_musicTrack0_set_3_channel_3
DW MiniBossFight_musicTrack0_set_3_channel_4
DW $0000
DW $0000
DW $0000
{;MiniBossFight_musicTrack 0 set 0 channels
MiniBossFight_musicTrack0_set_0_channel_0:
{
%staticMusicTempo($10)
%staticMusicVolume($C8)
%selectInstrument($18)
%subtranspose($F0)
%staticVolume($78)
%dynamicVolume($30,$3C)
%staticPanning($0A)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$5A,$00)
%noteParameters($08,$7,$F)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%staticVolume($3C)
%dynamicVolume($30,$78)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_0,$04)
%staticVolume($78)
%dynamicVolume($30,$3C)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%staticVolume($3C)
%dynamicVolume($08,$78)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
!end
}
MiniBossFight_musicTrack0_set_0_channel_1:
{
%selectInstrument($1A)
%subtranspose($E6)
%staticPanning($0A)
%staticVolume($B4)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_1,$01)
%noteParameters($30,$7,$F)
%note($B3)
%staticVolume($A0)
%dynamicVolume($60,$3C)
!tie
%noteLength($48)
!tie
%noteLength($18)
!rest
}
MiniBossFight_musicTrack0_set_0_channel_2:
{
%selectInstrument($1A)
%subtranspose($F0)
%staticPanning($0C)
%noteLength($60)
!rest
%noteLength($48)
!rest
%staticVolume($78)
%dynamicVolume($18,$82)
%noteParameters($18,$7,$F)
%note($A9)
%staticVolume($96)
%noteLength($30)
%note($AA)
%staticVolume($8C)
%dynamicVolume($60,$50)
!tie
!tie
%staticVolume($78)
%dynamicVolume($30,$AA)
%note($B2)
%selectInstrument($19)
%subtranspose($14)
%staticVolume($DC)
!rest
%noteLength($18)
%note($8A)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%noteLength($08)
%note($8E)
%noteLength($10)
%note($8E)
%noteLength($18)
%note($8A)
%note($8E)
}
MiniBossFight_musicTrack0_set_0_channel_3:
{
%selectInstrument($1A)
%subtranspose($F0)
%staticPanning($08)
%noteLength($60)
!rest
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_2,$01)
%noteLength($48)
!tie
%noteLength($18)
!rest
}
MiniBossFight_musicTrack0_set_0_channel_4:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($C8)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_1,$01)
%noteLength($30)
!rest
%noteParameters($18,$7,$F)
%note($84)
%note($89)
%noteLength($08)
!rest
%noteLength($10)
%note($84)
%noteLength($08)
%note($89)
%noteLength($10)
%note($89)
%noteLength($18)
%note($84)
%note($89)
}
}
{;MiniBossFight_musicTrack 0 set 1 channels
MiniBossFight_musicTrack0_set_1_channel_0:
{
%staticMusicTempo($10)
%staticMusicVolume($C8)
%selectInstrument($18)
%subtranspose($F0)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$5A,$00)
%staticVolume($78)
%dynamicVolume($30,$3C)
%noteParameters($08,$7,$F)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%staticVolume($3C)
%dynamicVolume($30,$78)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_0,$04)
%dynamicVolume($30,$3C)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%staticVolume($3C)
%dynamicVolume($08,$78)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
!end
}
MiniBossFight_musicTrack0_set_1_channel_1:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($B4)
%staticPanning($0A)
%noteLength($09)
!rest
%noteParameters($10,$7,$F)
%note($8A)
%noteLength($18)
%note($8E)
%note($8A)
%noteLength($08)
%note($8E)
%noteLength($10)
%note($8E)
%repeatSubsection(MiniBossFight_Track0_set_1_subsection_3,$01)
%repeatSubsection(MiniBossFight_Track0_set_1_subsection_4,$02)
%noteLength($08)
%note($8A)
%noteLength($10)
%note($8A)
%noteLength($08)
%note($8E)
%noteLength($18)
%note($8E)
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($07)
%note($8A)
}
MiniBossFight_musicTrack0_set_1_channel_2:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($C8)
%staticPanning($08)
%noteLength($08)
!rest
%noteParameters($10,$7,$F)
%note($84)
%noteLength($18)
%note($89)
%note($84)
%noteLength($08)
%note($89)
%noteLength($10)
%note($89)
%noteLength($08)
!tie
%noteLength($10)
%note($84)
%noteLength($04)
%note($89)
%staticVolume($A0)
%note($89)
%noteLength($08)
%note($89)
%noteLength($10)
%note($84)
%note($84)
%noteLength($18)
%note($89)
%noteLength($08)
!tie
%noteLength($10)
%note($84)
%note($89)
%note($84)
%note($84)
%noteLength($18)
%note($89)
%repeatSubsection(MiniBossFight_Track0_set_1_subsection_5,$02)
%noteLength($08)
%note($84)
%noteLength($10)
%note($84)
%noteLength($08)
%note($89)
%noteLength($18)
%note($89)
%noteLength($10)
%note($84)
%note($89)
%noteLength($08)
%note($84)
}
MiniBossFight_musicTrack0_set_1_channel_3:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($C8)
%staticPanning($0C)
%noteLength($08)
!rest
%noteParameters($10,$7,$F)
%note($8A)
%noteLength($18)
%note($8E)
%note($8A)
%noteLength($08)
%note($8E)
%noteLength($10)
%note($8E)
%repeatSubsection(MiniBossFight_Track0_set_1_subsection_3,$01)
%repeatSubsection(MiniBossFight_Track0_set_1_subsection_4,$02)
%noteLength($08)
%note($8A)
%noteLength($10)
%note($8A)
%noteLength($08)
%note($8E)
%noteLength($18)
%note($8E)
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($08)
%note($8A)
}
MiniBossFight_musicTrack0_set_1_channel_4:
{
%selectInstrument($18)
%subtranspose($F0)
%staticVolume($0A)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_1,$01)
!rest
!rest
}
}
{;MiniBossFight_musicTrack 0 set 2 channels
MiniBossFight_musicTrack0_set_2_channel_0:
{
%staticMusicTempo($10)
%staticMusicVolume($C8)
%selectInstrument($18)
%subtranspose($14)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$5A,$00)
%staticVolume($78)
%dynamicVolume($30,$3C)
%noteParameters($08,$7,$F)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
%staticVolume($3C)
%dynamicVolume($30,$78)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_6,$04)
%staticVolume($78)
%dynamicVolume($30,$3C)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
%staticVolume($3C)
%dynamicVolume($08,$78)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_6,$02)
!end
}
MiniBossFight_musicTrack0_set_2_channel_1:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($D2)
%staticPanning($0A)
%noteParameters($18,$7,$F)
%note($84)
%note($89)
%noteLength($08)
!rest
%noteLength($10)
%note($84)
%note($89)
%noteLength($08)
%note($84)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_7,$04)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_8,$01)
}
MiniBossFight_musicTrack0_set_2_channel_2:
{
%selectInstrument($1A)
%subtranspose($F0)
%staticPanning($08)
%noteLength($48)
!rest
%staticVolume($78)
%dynamicVolume($18,$8C)
%noteParameters($18,$7,$F)
%note($A9)
%staticVolume($A0)
%noteLength($30)
%note($AA)
%staticVolume($8C)
%dynamicVolume($60,$50)
!tie
!tie
%staticVolume($78)
%dynamicVolume($30,$B4)
%note($B2)
%note($B3)
%staticVolume($A0)
%dynamicVolume($60,$3C)
!tie
%noteLength($48)
!tie
%noteLength($18)
!rest
%selectInstrument($19)
%subtranspose($14)
%staticVolume($D2)
%note($84)
%note($89)
%noteLength($08)
!rest
%noteLength($10)
%note($84)
%note($89)
%noteLength($08)
%note($84)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_7,$02)
}
MiniBossFight_musicTrack0_set_2_channel_3:
{
%selectInstrument($1A)
%subtranspose($F0)
%staticPanning($0C)
%repeatSubsection(MiniBossFight_Track0_set_0_subsection_2,$01)
%noteLength($48)
!tie
%noteLength($18)
!rest
%selectInstrument($19)
%subtranspose($14)
%staticVolume($D2)
%noteLength($19)
%note($8A)
%noteLength($18)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($08)
%note($8A)
%noteLength($18)
%note($8A)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($08)
%note($8A)
%noteLength($18)
%note($8A)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($07)
%note($8A)
}
MiniBossFight_musicTrack0_set_2_channel_4:
{
%selectInstrument($19)
%subtranspose($14)
%staticVolume($D2)
%noteParameters($18,$7,$F)
%note($8A)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($08)
%note($8A)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_9,$04)
%repeatSubsection(MiniBossFight_Track0_set_2_subsection_8,$01)
}
}
{;MiniBossFight_musicTrack 0 set 3 channels
MiniBossFight_musicTrack0_set_3_channel_0:
{
%setPercussionInstrumentsIndex($27)
%staticMusicTempo($10)
%staticMusicVolume($E6)
%selectInstrument($18)
%subtranspose($F0)
%staticVolume($0A)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$5A,$00)
%noteLength($30)
!rest
!end
}
MiniBossFight_musicTrack0_set_3_channel_1:
{
%repeatSubsection(MiniBossFight_Track0_set_3_subsection_10,$01)
}
MiniBossFight_musicTrack0_set_3_channel_2:
{
%repeatSubsection(MiniBossFight_Track0_set_3_subsection_10,$01)
}
MiniBossFight_musicTrack0_set_3_channel_3:
{
%repeatSubsection(MiniBossFight_Track0_set_3_subsection_10,$01)
}
MiniBossFight_musicTrack0_set_3_channel_4:
{
%repeatSubsection(MiniBossFight_Track0_set_3_subsection_10,$01)
!end
}
}
MiniBossFight_Track0_set_0_subsection_0:
%staticVolume($78)
%dynamicVolume($30,$3C)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
%staticVolume($3C)
%dynamicVolume($30,$78)
%note($A0)
%note($9F)
%note($9E)
%note($9A)
%note($9B)
%note($9C)
!end
MiniBossFight_Track0_set_0_subsection_1:
%noteLength($60)
!rest
!rest
!rest
!rest
!end
MiniBossFight_Track0_set_0_subsection_2:
%noteLength($48)
!rest
%staticVolume($78)
%dynamicVolume($18,$8C)
%noteParameters($18,$7,$F)
%note($AD)
%staticVolume($A0)
%noteLength($30)
%note($AC)
%staticVolume($8C)
%dynamicVolume($60,$50)
!tie
!tie
%staticVolume($78)
%dynamicVolume($30,$B4)
%note($B6)
%note($B5)
%staticVolume($A0)
%dynamicVolume($60,$3C)
!tie
!end
MiniBossFight_Track0_set_1_subsection_3:
%noteLength($08)
!tie
%noteLength($10)
%note($8A)
%noteLength($04)
%note($8E)
%staticVolume($A0)
%note($8E)
%noteLength($08)
%note($8E)
%noteLength($10)
%note($8A)
%note($8A)
%noteLength($18)
%note($8E)
%noteLength($08)
!tie
%noteLength($10)
%note($8A)
%note($8E)
%note($8A)
%note($8A)
%noteLength($18)
%note($8E)
!end
MiniBossFight_Track0_set_1_subsection_4:
%noteLength($08)
%note($8A)
%noteLength($10)
%note($8A)
%note($8E)
%note($8A)
%note($8A)
%noteLength($18)
%note($8E)
!end
MiniBossFight_Track0_set_1_subsection_5:
%noteLength($08)
%note($84)
%noteLength($10)
%note($84)
%note($89)
%note($84)
%note($84)
%noteLength($18)
%note($89)
!end
MiniBossFight_Track0_set_2_subsection_6:
%staticVolume($78)
%dynamicVolume($30,$3C)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
%staticVolume($3C)
%dynamicVolume($30,$78)
%note($A1)
%note($A0)
%note($9F)
%note($9B)
%note($9C)
%note($9D)
!end
MiniBossFight_Track0_set_2_subsection_7:
%noteLength($18)
%note($84)
%note($89)
%noteLength($08)
!rest
%noteLength($10)
%note($84)
%note($89)
%noteLength($08)
%note($84)
!end
MiniBossFight_Track0_set_2_subsection_8:
%noteLength($60)
!rest
!rest
!rest
!end
MiniBossFight_Track0_set_2_subsection_9:
%noteLength($18)
%note($8A)
%note($8E)
%noteLength($08)
!rest
%noteLength($10)
%note($8A)
%note($8E)
%noteLength($08)
%note($8A)
!end
MiniBossFight_Track0_set_3_subsection_10:
%selectInstrument($18)
%subtranspose($F0)
%staticVolume($0A)
%noteLength($30)
!rest
!end
MiniBossFight_Tracks_end:
base off
DW $0000,$1500
