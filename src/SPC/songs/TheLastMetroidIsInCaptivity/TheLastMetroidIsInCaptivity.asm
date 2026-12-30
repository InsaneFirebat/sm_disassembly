TheLastMetroidIsInCaptivity_sample_table:
DW .end-.start,!SpecificSampleTable
base !SpecificSampleTable
.start:
DW TheLastMetroidIsInCaptivity_sample_data_The_last_metroid,TheLastMetroidIsInCaptivity_sample_data_Is_in_captivity
DW TheLastMetroidIsInCaptivity_sample_data_Is_in_captivity,TheLastMetroidIsInCaptivity_sample_data_Is_in_captivity+$24FC
DW $FFFF,$FFFF
DW $FFFF,$FFFF
.end:
TheLastMetroidIsInCaptivity_sample_data:
DW min(.end-.start,$10000-!SpecificSampleData),!SpecificSampleData
base !SpecificSampleData
.start:
.The_last_metroid:
INCBIN "The_last_metroid.brr"
.Is_in_captivity:
INCBIN "Is_in_captivity.brr"
DB $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
.end:
TheLastMetroidIsInCaptivity_Instruments:
DW .end-.start,!SpecificInstruments
base !SpecificInstruments
.start:
%Instrument($18,%Adsr($F,$7,1,$00,$7),$B8,$03B0)
%Instrument($19,%Adsr($F,$7,1,$00,$7),$B8,$03A0)
.end:
TheLastMetroidIsInCaptivity_Notes:
DW .end-.start, !NoteLength
.start:
DB $32,$65,$7F,$98,$B2,$CB,$E5,$FC
DB $19,$32,$4C,$65,$72,$7F,$8C,$98,$A5,$B2,$BF,$CB,$D8,$E5,$F2,$FC
.end:
TheLastMetroidIsInCaptivity_tracks:
DW TheLastMetroidIsInCaptivity_Tracks_end-TheLastMetroidIsInCaptivity_Tracks_start,!SpecificTrackers
base !SpecificTrackers
TheLastMetroidIsInCaptivity_Tracks_start:
DW TheLastMetroidIsInCaptivity_musicTrack_0
TheLastMetroidIsInCaptivity_musicTrack_0:
DW TheLastMetroidIsInCaptivity_musicTrack0_set_0
DW $0000
TheLastMetroidIsInCaptivity_musicTrack0_set_0:
DW TheLastMetroidIsInCaptivity_musicTrack0_set_0_channel_0
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
DW $0000
{;TheLastMetroidIsInCaptivity_musicTrack 0 set 0 channels
TheLastMetroidIsInCaptivity_musicTrack0_set_0_channel_0:
{
%setPercussionInstrumentsIndex($1A)
%staticMusicTempo($15)
%staticMusicVolume($E6)
%selectInstrument($18)
%subtranspose($00)
%staticVolume($E6)
%staticEcho($01,$1E,$1E)
%echoParameters($02,$3C,$00)
%noteParameters($47,$7,$F)
%note($A3)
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
TheLastMetroidIsInCaptivity_Tracks_end:
base off
DW $0000,$1500
