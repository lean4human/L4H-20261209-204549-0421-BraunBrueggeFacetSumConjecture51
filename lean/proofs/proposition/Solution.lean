-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.BinomialBases.BraunBrueggeFacetSumConjecture

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, BraunBrueggeFacetSum.F,
    BraunBrueggeFacetSum.Admissible,
    D5.S3.Combinatorics.BinomialBases.BraunBrueggeFacetSumConjecture.claim,
    D5.S3.Combinatorics.BinomialBases.BraunBrueggeFacetSumConjecture.F,
    D5.S3.Combinatorics.BinomialBases.BraunBrueggeFacetSumConjecture.Admissible] using
    D5.S3.Combinatorics.BinomialBases.BraunBrueggeFacetSumConjecture.result
