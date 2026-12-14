// horse, Helga, campaign 1; original CotSC IMOEN2_ TRA @46
INTERJECT_COPY_TRANS ~IMOEN2_~ %qcxs_state% ~QCXS012~
  == ~X3HelgaJ~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @112
  == ~IMOEN2_~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID) Global("QCHORSE_STATE","GLOBAL",2)~ THEN @427
END
