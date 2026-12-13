import Target

def eulerSeven : Matrix (Fin 7) (Fin 7) ℤ :=
  !![-205,  -25, -228,  106,  177, -148, -321;
     -287, -178, -167,  130, -190,  -11,  259;
       85,  376, -185,  242, -120,   75,   27;
      312, -157, -153,   44, -139, -309,    2;
       66,   40, -306, -236,  248,   54,  206;
      156, -211,    5,  316,  219,  209,   42;
      -67,  133,  176,  134,  227, -304,  217]

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨eulerSeven, 262144, by decide, ?_, ?_, ?_, ?_⟩
  · apply Matrix.ext
    decide +kernel
  · decide +kernel
  · decide +kernel
  · suffices h : ∀ a b : Fin 7 × Fin 7,
        eulerSeven a.1 a.2 ^ 2 = eulerSeven b.1 b.2 ^ 2 → a = b from
      fun {a b} => h a b
    decide +kernel
