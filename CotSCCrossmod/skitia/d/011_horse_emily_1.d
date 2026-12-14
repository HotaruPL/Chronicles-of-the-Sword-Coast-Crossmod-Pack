// horse, Emily, campaign 1; original CotSC IMOEN2_ TRA @46
INTERJECT_COPY_TRANS ~IMOEN2_~ %qcxs_state% ~QCXS011~
  == ~X3milyJ~ IF ~InParty("X3mily") InMyArea("X3mily") !StateCheck("X3mily",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @111
  == ~IMOEN2_~ IF ~InParty("X3mily") InMyArea("X3mily") !StateCheck("X3mily",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @425
END
