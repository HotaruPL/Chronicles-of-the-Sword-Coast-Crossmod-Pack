// astarion, Isra, campaign 1; original CotSC KHALIJ TRA @30
INTERJECT_COPY_TRANS ~KHALIJ~ %qcxs_state% ~QCXS005~
  == ~rh#IsraJ~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) !InParty("Viconia") !InParty("Rasaad")~ THEN @104
  == ~QCASTAR~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) !InParty("Viconia") !InParty("Rasaad")~ THEN @105
  == ~KHALIJ~ IF ~InParty("rh#Isra") InMyArea("rh#Isra") !StateCheck("rh#Isra",CD_STATE_NOTVALID) !InParty("Viconia") !InParty("Rasaad")~ THEN @411
END
