// orc_archer, Helga, campaign 1; original CotSC BICORC01 TRA @45
INTERJECT_COPY_TRANS ~BICORC01~ %qcxs_state% ~QCXS023~
  == ~X3HelgaJ~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID)~ THEN @123
  == ~BICORC01~ IF ~InParty("X3Helga") InMyArea("X3Helga") !StateCheck("X3Helga",CD_STATE_NOTVALID)~ THEN @440
END
