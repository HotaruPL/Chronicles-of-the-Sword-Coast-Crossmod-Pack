// horse, Vienxay, campaign 1; original CotSC QCHORSE TRA @33
INTERJECT_COPY_TRANS ~QCHORSE~ %qcxs_state% ~QCXS014~
  == ~X3VienJ~ IF ~InParty("X3Vien") InMyArea("X3Vien") !StateCheck("X3Vien",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @114
  == ~QCHORSE~ IF ~InParty("X3Vien") InMyArea("X3Vien") !StateCheck("X3Vien",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @430
END
