-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.HannaIntegralCompositionDivTen

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S1.Recurrence.Residue.HannaIntegralCompositionDivTen.claim,
    D5.S1.Recurrence.Residue.HannaIntegralCompositionDivTen.IsSolution,
    D5.S1.Recurrence.Residue.IntegralEGFComposition.eCoeff] using
    D5.S1.Recurrence.Residue.HannaIntegralCompositionDivTen.result
