// horse, Emily, campaign 1; original CotSC QCHORSE TRA @33
INTERJECT_COPY_TRANS ~QCHORSE~ %qcxs_state% ~QCXS011~
  == ~X3milyJ~ IF ~InParty("X3mily") InMyArea("X3mily") !StateCheck("X3mily",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @111
  == ~QCHORSE~ IF ~InParty("X3mily") InMyArea("X3mily") !StateCheck("X3mily",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @424
END
