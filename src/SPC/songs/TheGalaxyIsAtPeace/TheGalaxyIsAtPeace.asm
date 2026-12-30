TheGalaxyIsAtPeace_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW TheGalaxyIsAtPeace_sample_data_The_galaxy,TheGalaxyIsAtPeace_sample_data_Is_at_peace
DW TheGalaxyIsAtPeace_sample_data_Is_at_peace,TheGalaxyIsAtPeace_sample_data_Is_at_peace+$1C7A
DW $FFFF,$FFFF
DW $FFFF,$FFFF
.end:
TheGalaxyIsAtPeace_sample_data:
DW min(.end-.start,$10000-!SpecificSampleData),!SpecificSampleData
base !SpecificSampleData
.start:
.The_galaxy:
INCBIN "The_galaxy.brr"
.Is_at_peace:
INCBIN "Is_at_peace.brr"
DB $FF,$FF
.end:
TheGalaxyIsAtPeace_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$00,$7),$B8,$03B0)
%Instrument($19,%Adsr($F,$7,1,$00,$7),$B8,$03B0)
.end:
TheGalaxyIsAtPeace_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
TheGalaxyIsAtPeace_tracks:
DW TheGalaxyIsAtPeace_Tracks_end-TheGalaxyIsAtPeace_Tracks_start,!SpecificTrackers
base !SpecificTrackers
TheGalaxyIsAtPeace_Tracks_start:
DW TheGalaxyIsAtPeace_musicTrack_0
TheGalaxyIsAtPeace_musicTrack_0:
DW TheGalaxyIsAtPeace_musicTrack0_set_0
DW $0000
TheGalaxyIsAtPeace_musicTrack0_set_0:
DW TheGalaxyIsAtPeace_musicTrack0_set_0_channel_0
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
{;TheGalaxyIsAtPeace_musicTrack 0 set 0 channels
TheGalaxyIsAtPeace_musicTrack0_set_0_channel_0:
{
%setPercussionInstrumentsIndex($1A)
%staticMusicTempo($15)
%staticMusicVolume($E6)
%selectInstrument($18)
%subtranspose($00)
%staticVolume($E6)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$3C,$00)
%noteParameters($3B,$7,$F)
%note($A3)
%staticVolume($AA)
%selectInstrument($19)
%subtranspose($00)
%noteLength($60)
%note($A3)
!end
}
}
if !FEATURE_KEEP_UNREFERENCED
DB $00
endif
TheGalaxyIsAtPeace_Tracks_end:
base off
DW $0000,$1500
