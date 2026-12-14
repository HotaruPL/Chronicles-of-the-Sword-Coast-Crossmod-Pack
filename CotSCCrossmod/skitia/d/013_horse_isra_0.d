// horse, Isra, campaign 1; original CotSC QCHORSE TRA @33
INTERJECT_COPY_TRANS ~QCHORSE~ %qcxs_state% ~QCXS013~
  == ~rh#IsraJ~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @113
  == ~QCHORSE~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @428
END
