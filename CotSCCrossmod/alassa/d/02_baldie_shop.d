// Baldie's Goods: greeting in QRVBAL 'start', state 0.
// Once per game, then return to the original shop dialogue options.
// Use I_C_T2 so StartStore() executes on Baldie, not Alassa.
INTERJECT_COPY_TRANS2 ~QRVBAL~ 0 ~QCA_ALA_BALDIE~
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @110
  == ~QRVBAL~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @111
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @112
  == ~QRVBAL~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @113
END
