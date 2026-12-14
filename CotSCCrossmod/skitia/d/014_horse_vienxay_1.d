// horse, Vienxay, campaign 1; original CotSC IMOEN2_ TRA @46
INTERJECT_COPY_TRANS ~IMOEN2_~ %qcxs_state% ~QCXS014~
  == ~X3VienJ~ IF ~InParty("X3Vien") InMyArea("X3Vien") !StateCheck("X3Vien",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @114
  == ~IMOEN2_~ IF ~InParty("X3Vien") InMyArea("X3Vien") !StateCheck("X3Vien",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @431
END
