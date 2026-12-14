// horse, Helga, campaign 1; original CotSC QCHORSE TRA @33
INTERJECT_COPY_TRANS ~QCHORSE~ %qcxs_state% ~QCXS012~
  == ~X3HelgaJ~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @112
  == ~QCHORSE~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2) OR(3) !InParty("Imoen2") !InMyArea("Imoen2") StateCheck("Imoen2",CD_STATE_NOTVALID)~ THEN @426
END
