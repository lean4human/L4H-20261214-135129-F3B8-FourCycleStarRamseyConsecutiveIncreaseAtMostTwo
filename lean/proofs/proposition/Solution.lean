import Target
import FourCycleStarSuccessor.Ramsey

theorem wishpool_solution : wishpool_target_prop :=
  fun n hn => FourCycleStarSuccessor.succ_le_add_two n hn
