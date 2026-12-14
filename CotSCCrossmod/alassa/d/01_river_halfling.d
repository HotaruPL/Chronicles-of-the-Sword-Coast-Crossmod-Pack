// River District: Halfling complains that cleaning is women's work.
// Source: qc_river_people/dialogue/qrivd_npcs.d QRVHALF state 0.
INTERJECT_COPY_TRANS ~QRVHALF~ 0 ~QCA_ALA_RIVER_HALF~
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @100
  == ~QRVHALF~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @101
END
