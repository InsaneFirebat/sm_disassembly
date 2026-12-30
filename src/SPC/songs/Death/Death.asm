Death_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Grunt_B+$9B4
DW Death_sample_data_Grunt_B,Death_sample_data_Whistle
DW Death_sample_data_Whistle,Death_sample_data_Clanking
DW Death_sample_data_Clanking,Death_sample_data_Plucking
DW Death_sample_data_Plucking,Death_sample_data_Plucking+$1B
DW $FFFF,$FFFF
.end:
Death_sample_data:
DW min(.end-.start,$10000-!SpecificSampleData),!SpecificSampleData+$12
base !SpecificSampleData+$12
.start:
.Grunt_B:
INCBIN "Grunt_B.brr"
.Whistle:
INCBIN "Whistle.brr"
.Clanking:
INCBIN "Clanking.brr"
.Plucking:
INCBIN "Plucking.brr"
DB $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
.end:
Death_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($19,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1A,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1B,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1C,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1D,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1E,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($1F,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($20,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($21,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($22,%Adsr($F,$7,1,$12,$7),$B8,$07A0)
%Instrument($23,%Adsr($F,$7,1,$00,$7),$B8,$07A0)
%Instrument($24,%Adsr($F,$7,1,$00,$7),$B8,$07A0)
%Instrument($25,%Adsr($F,$7,1,$00,$7),$B8,$0290)
%Instrument($26,%Adsr($F,$7,1,$00,$7),$B8,$0190)
.end:
Death_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
Death_tracks:
DW Death_Tracks_end-Death_Tracks_start,!SpecificTrackers
base !SpecificTrackers
Death_Tracks_start:
DW Death_musicTrack_0
Death_musicTrack_0:
DW Death_musicTrack0_set_0
DW $0000
Death_musicTrack0_set_0:
DW Death_musicTrack0_set_0_channel_0
DW Death_musicTrack0_set_0_channel_1
DW Death_musicTrack0_set_0_channel_2
DW Death_musicTrack0_set_0_channel_3
DW Death_musicTrack0_set_0_channel_4
DW Death_musicTrack0_set_0_channel_5
DW Death_musicTrack0_set_0_channel_6
DW $0000
{;Death_musicTrack 0 set 0 channels
Death_musicTrack0_set_0_channel_0:
{
%setPercussionInstrumentsIndex($27)
%staticMusicVolume($C8)
%staticMusicTempo($1B)
%selectInstrument($15)
%staticVolume($FA)
%staticPanning($0C)
%staticEcho($01,$00,$00)
%echoParameters($02,$00,$00)
%noteParameters($0A,$7,$F)
%note($C7)
%note($C5)
%note($C3)
%note($C1)
%note($C0)
%note($BE)
%note($BC)
%note($BB)
%note($B9)
%noteLength($18)
!rest
!rest
!rest
!rest
%noteLength($15)
!rest
!end
}
Death_musicTrack0_set_0_channel_1:
{
%subtranspose($83)
%selectInstrument($15)
%staticVolume($FA)
%staticPanning($08)
%noteParameters($08,$7,$F)
%note($C7)
%repeatSubsection(Death_Track0_set_0_subsection_0,$08)
%noteLength($04)
%note($C7)
%selectInstrument($25)
%subtranspose($00)
%noteLength($78)
%note($95)
%noteLength($0B)
!rest
}
Death_musicTrack0_set_0_channel_2:
{
%subtranspose($83)
%selectInstrument($15)
%staticVolume($FA)
%staticPanning($0A)
%noteParameters($04,$7,$F)
%note($AA)
%note($AB)
%note($AC)
%note($AD)
%note($AE)
%note($AF)
%note($B0)
%note($B1)
%note($BE)
%note($BF)
%note($C0)
%note($C1)
%note($C2)
%note($C3)
%note($C4)
%note($C5)
%note($C6)
%note($C7)
%selectInstrument($24)
%subtranspose($00)
%noteLength($0F)
!rest
%noteLength($14)
%note($94)
%staticVolume($78)
%note($94)
%staticVolume($64)
%dynamicVolume($50,$28)
%noteLength($50)
%note($94)
}
Death_musicTrack0_set_0_channel_3:
{
%selectInstrument($26)
%staticPanning($0F)
%staticVolume($3C)
%dynamicVolume($45,$E6)
%noteParameters($46,$7,$F)
%note($B0)
%staticVolume($E6)
%dynamicVolume($32,$28)
%noteLength($3C)
%note($BC)
%noteLength($18)
!rest
!rest
!rest
%noteLength($05)
!rest
}
Death_musicTrack0_set_0_channel_4:
{
%selectInstrument($26)
%staticPanning($05)
%staticVolume($3C)
%dynamicVolume($45,$E6)
%noteLength($08)
!rest
%noteParameters($46,$7,$F)
%note($B4)
%staticVolume($E6)
%dynamicVolume($32,$28)
%noteLength($3C)
%note($B9)
%noteLength($18)
!rest
!rest
%noteLength($15)
!rest
}
Death_musicTrack0_set_0_channel_5:
{
%selectInstrument($26)
%staticPanning($0F)
%staticVolume($3C)
%dynamicVolume($45,$E6)
%noteLength($0A)
!rest
%noteParameters($46,$7,$F)
%note($B7)
%staticVolume($E6)
%dynamicVolume($32,$28)
%noteLength($3C)
%note($B7)
%noteLength($18)
!rest
!rest
%noteLength($13)
!rest
}
Death_musicTrack0_set_0_channel_6:
{
%selectInstrument($26)
%staticPanning($05)
%staticVolume($3C)
%dynamicVolume($45,$E6)
%noteLength($0E)
!rest
%noteParameters($46,$7,$F)
%note($BC)
%staticVolume($E6)
%dynamicVolume($32,$28)
%noteLength($3C)
%note($B5)
%noteLength($18)
!rest
!rest
%noteLength($0F)
!rest
!end
}
}
Death_Track0_set_0_subsection_0:
%note($C7)
!end
Death_Tracks_end:
base off
DW $0000,$1500
