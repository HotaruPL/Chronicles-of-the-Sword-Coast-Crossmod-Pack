// Unicorn Grove: QCUSIR 'advice' is state 8 in CotSC v1.5.
// This fires AFTER all of Sirian's existing 'look' companion chain, including
// Imoen's follow-up if present, but BEFORE Sirian's advice. This prevents
// a premature interruption of the companion chain.
// No Nalia line exists in the supplied CotSC v1.5 Sirian CHAIN.
INTERJECT_COPY_TRANS ~QCUSIR~ 8 ~QCA_ALA_UNICORNS~
  == ~D0ALASJ~ IF ~IsValidForPartyDialog("D0Alassa") InMyArea("D0Alassa")~ THEN @140
END
