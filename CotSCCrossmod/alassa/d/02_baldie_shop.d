// Baldie's Goods: greeting in QRVBAL 'start', state 0.
// Once per game, then return to the original shop dialogue options.
// I_C_T ends on Baldie, so the original store action stays with him.
INTERJECT_COPY_TRANS ~QRVBAL~ 0 ~QCA_ALA_BALDIE~
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @110
  == ~QRVBAL~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @111
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @112
  == ~QRVBAL~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @113
END
