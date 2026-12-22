import Target
import Dfm.DfmNoDiagram

theorem wishpool_solution : wishpool_target_prop :=
  ⟨dfmFaces, dfmSecondFaces, dfm_sphere_mesh, dfm_second_sphere_mesh,
    dfm_not_isomorphic_to_second, dfm_unflippable, dfm_no_diagram⟩
