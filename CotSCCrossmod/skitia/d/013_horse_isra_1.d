// horse, Isra, campaign 1; original CotSC IMOEN2_ TRA @46
INTERJECT_COPY_TRANS ~IMOEN2_~ %qcxs_state% ~QCXS013~
  == ~rh#IsraJ~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @113
  == ~IMOEN2_~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @429
END
