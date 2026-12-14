// 05_purple_wyrm_troll. CotSC DLG PWYCOOK, numbered state 2.
INTERJECT_COPY_TRANS ~PWYCOOK~ 2 ~QCIND_COOK~
  == ~J#IndiJ~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @140
  == ~PWYCOOK~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @141
END
