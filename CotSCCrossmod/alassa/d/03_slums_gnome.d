// Athkatla Slums, AR0400: QC40GNOM state 0.
// Preserve Nalia's existing optional continuation and original DO action.
INTERJECT_COPY_TRANS ~QC40GNOM~ 0 ~QCA_ALA_SLUM_GNOME~
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @120
  == ~QC40GNOM~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @400
END
