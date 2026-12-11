-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Combinatorics.SolidPartitionFirstColumn

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  exact (D5.S3.Combinatorics.SolidPartitionFirstColumn.result 4 n (by decide) hn).1
