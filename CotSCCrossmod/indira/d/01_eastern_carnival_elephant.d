// All companion reaction routes, including Imoen's optional exchange,
// converge at QCAF_MAIN. Insert Indira at that shared continuation.
// The TP2 locates the state using CotSC's translated @38.
INTERJECT_COPY_TRANS ~QCALFIE~ %qc_ind_ele_state% ~QCIND_ELEPHANT_NO_IMOEN~
  == ~J#IndiJ~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @100
  == ~QCALFIE~ IF ~IsValidForPartyDialog("J#Indi") InMyArea("J#Indi")~ THEN @400
END
