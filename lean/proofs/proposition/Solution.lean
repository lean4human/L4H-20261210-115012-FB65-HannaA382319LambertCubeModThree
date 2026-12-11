-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.HannaLambertCubeModThreeConverse

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaA382319IsA382318, hannaA382319IsA382319,
    hannaA382319LambertSum, D5.S1.Recurrence.Invariants.HannaLambertCubeModThreeConverse.claim,
    D5.S1.Recurrence.Invariants.HannaLambertCubeModThree.IsA382318,
    D5.S1.Recurrence.Invariants.HannaLambertCubeModThree.IsA382319,
    D5.S1.Recurrence.Invariants.HannaLambertCubeModThree.lambertSum] using
      D5.S1.Recurrence.Invariants.HannaLambertCubeModThreeConverse.result
