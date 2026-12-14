// CotSC QCFMANTC creates two alternative companion reaction chains:
// INTRO_KIND and INTRO_CHAINS.  States 6 and 9 are the manticore's first
// speeches AFTER all the vanilla companion comments, in the shipped v1.5 source.
// Attach Indira immediately BEFORE those speeches, not before the chain.
// The TP2 verifies these two state positions before compiling this file.
INTERJECT_COPY_TRANS ~QCFMANTC~ 6 ~QCIND_MANT_KIND_AFTER_PARTY~
  == ~J#IndiJ~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @110
  == ~QCFMANTC~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @401
END

INTERJECT_COPY_TRANS ~QCFMANTC~ 9 ~QCIND_MANT_CHAINS_AFTER_PARTY~
  == ~J#IndiJ~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @110
  == ~QCFMANTC~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @401
END
