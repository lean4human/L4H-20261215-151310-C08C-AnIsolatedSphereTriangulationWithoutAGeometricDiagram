import Dfm.DfmRotationChecks
import Dfm.Outside073
import Dfm.Outside019
import Dfm.Outside094
import Dfm.Outside093
import Dfm.Outside008
import Dfm.Outside066
import Dfm.Outside037

private theorem dfm_rotated_case0 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 4, 6) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (4, 5, 8, 10) (0, 1, 4, 6) (by decide)))

private theorem dfm_rotated_case1 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 4, 9) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (0, 7, 8, 11) (0, 1, 4, 9) (by decide)))

private theorem dfm_rotated_case2 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 6, 14) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (6, 8, 9, 14) (0, 1, 6, 14) (by decide)))

private theorem dfm_rotated_case3 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 8, 9) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (6, 7, 14, 15) (0, 1, 8, 9) (by decide)))

private theorem dfm_rotated_case4 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 8, 10) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (0, 2, 8, 9) (0, 1, 8, 10) (by decide)))

private theorem dfm_rotated_case5 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 1, 10, 14) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (3, 5, 6, 15) (0, 1, 10, 14) (by decide)))

private theorem dfm_rotated_case6 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 2, 3, 8) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (6, 8, 9, 14) (0, 2, 3, 8) (by decide)))

private theorem dfm_rotated_case7 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 2, 3, 12) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (3, 5, 6, 15) (0, 2, 3, 12) (by decide)))

private theorem dfm_rotated_case8 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 2, 8, 9) p) : False :=
  Diagram008.impossible data

private theorem dfm_rotated_case9 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 2, 9, 13) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (1, 4, 6, 13) (0, 2, 9, 13) (by decide)))

private theorem dfm_rotated_case10 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 2, 12, 13) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (4, 5, 8, 10) (0, 2, 12, 13) (by decide)))

private theorem dfm_rotated_case11 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 3, 5, 12) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (1, 4, 6, 13) (0, 3, 5, 12) (by decide)))

private theorem dfm_rotated_case12 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 3, 5, 15) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (4, 5, 8, 10) (0, 3, 5, 15) (by decide)))

private theorem dfm_rotated_case13 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 3, 8, 15) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (0, 7, 8, 11) (0, 3, 8, 15) (by decide)))

private theorem dfm_rotated_case14 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 4, 6, 7) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (3, 5, 6, 15) (0, 4, 6, 7) (by decide)))

private theorem dfm_rotated_case15 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 4, 7, 9) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (1, 4, 6, 13) (0, 4, 7, 9) (by decide)))

private theorem dfm_rotated_case16 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 5, 12, 13) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (0, 7, 8, 11) (0, 5, 12, 13) (by decide)))

private theorem dfm_rotated_case17 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 5, 13, 15) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (6, 8, 9, 14) (0, 5, 13, 15) (by decide)))

private theorem dfm_rotated_case18 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 6, 7, 14) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (0, 2, 8, 9) (0, 6, 7, 14) (by decide)))

private theorem dfm_rotated_case19 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 7, 8, 11) p) : False :=
  Diagram019.impossible data

private theorem dfm_rotated_case20 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 7, 8, 15) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (6, 7, 14, 15) (0, 7, 8, 15) (by decide)))

private theorem dfm_rotated_case21 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 7, 9, 15) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (0, 2, 8, 9) (0, 7, 9, 15) (by decide)))

private theorem dfm_rotated_case22 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 7, 11, 14) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (1, 4, 6, 13) (0, 7, 11, 14) (by decide)))

private theorem dfm_rotated_case23 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 8, 10, 11) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (6, 8, 9, 14) (0, 8, 10, 11) (by decide)))

private theorem dfm_rotated_case24 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 9, 13, 15) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (3, 5, 6, 15) (0, 9, 13, 15) (by decide)))

private theorem dfm_rotated_case25 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (0, 10, 11, 14) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (4, 5, 8, 10) (0, 10, 11, 14) (by decide)))

private theorem dfm_rotated_case26 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 5, 7) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (4, 5, 8, 10) (1, 2, 5, 7) (by decide)))

private theorem dfm_rotated_case27 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 5, 10) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (0, 7, 8, 11) (1, 2, 5, 10) (by decide)))

private theorem dfm_rotated_case28 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 7, 15) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (6, 8, 9, 14) (1, 2, 7, 15) (by decide)))

private theorem dfm_rotated_case29 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 9, 10) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (6, 7, 14, 15) (1, 2, 9, 10) (by decide)))

private theorem dfm_rotated_case30 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 9, 11) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (0, 2, 8, 9) (1, 2, 9, 11) (by decide)))

private theorem dfm_rotated_case31 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 2, 11, 15) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (3, 5, 6, 15) (1, 2, 11, 15) (by decide)))

private theorem dfm_rotated_case32 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 3, 4, 9) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (6, 8, 9, 14) (1, 3, 4, 9) (by decide)))

private theorem dfm_rotated_case33 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 3, 4, 13) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (3, 5, 6, 15) (1, 3, 4, 13) (by decide)))

private theorem dfm_rotated_case34 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 3, 9, 10) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (0, 2, 8, 9) (1, 3, 9, 10) (by decide)))

private theorem dfm_rotated_case35 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 3, 10, 14) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (1, 4, 6, 13) (1, 3, 10, 14) (by decide)))

private theorem dfm_rotated_case36 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 3, 13, 14) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (4, 5, 8, 10) (1, 3, 13, 14) (by decide)))

private theorem dfm_rotated_case37 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 4, 6, 13) p) : False :=
  Diagram037.impossible data

private theorem dfm_rotated_case38 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 5, 7, 8) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (3, 5, 6, 15) (1, 5, 7, 8) (by decide)))

private theorem dfm_rotated_case39 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 5, 8, 10) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (1, 4, 6, 13) (1, 5, 8, 10) (by decide)))

private theorem dfm_rotated_case40 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 6, 13, 14) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (0, 7, 8, 11) (1, 6, 13, 14) (by decide)))

private theorem dfm_rotated_case41 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 7, 8, 15) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (0, 2, 8, 9) (1, 7, 8, 15) (by decide)))

private theorem dfm_rotated_case42 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 8, 9, 12) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (0, 7, 8, 11) (1, 8, 9, 12) (by decide)))

private theorem dfm_rotated_case43 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 8, 12, 15) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (1, 4, 6, 13) (1, 8, 12, 15) (by decide)))

private theorem dfm_rotated_case44 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 9, 11, 12) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (6, 8, 9, 14) (1, 9, 11, 12) (by decide)))

private theorem dfm_rotated_case45 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (1, 11, 12, 15) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (4, 5, 8, 10) (1, 11, 12, 15) (by decide)))

private theorem dfm_rotated_case46 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 3, 6, 8) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (4, 5, 8, 10) (2, 3, 6, 8) (by decide)))

private theorem dfm_rotated_case47 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 3, 6, 11) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (0, 7, 8, 11) (2, 3, 6, 11) (by decide)))

private theorem dfm_rotated_case48 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 3, 10, 11) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (6, 7, 14, 15) (2, 3, 10, 11) (by decide)))

private theorem dfm_rotated_case49 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 3, 10, 12) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (0, 2, 8, 9) (2, 3, 10, 12) (by decide)))

private theorem dfm_rotated_case50 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 4, 5, 10) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (6, 8, 9, 14) (2, 4, 5, 10) (by decide)))

private theorem dfm_rotated_case51 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 4, 5, 14) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (3, 5, 6, 15) (2, 4, 5, 14) (by decide)))

private theorem dfm_rotated_case52 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 4, 10, 11) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (0, 2, 8, 9) (2, 4, 10, 11) (by decide)))

private theorem dfm_rotated_case53 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 4, 11, 15) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (1, 4, 6, 13) (2, 4, 11, 15) (by decide)))

private theorem dfm_rotated_case54 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 4, 14, 15) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 10) dfm_rotate10
      (dfm_rotate_face_equal 10 (4, 5, 8, 10) (2, 4, 14, 15) (by decide)))

private theorem dfm_rotated_case55 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 5, 7, 14) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (1, 4, 6, 13) (2, 5, 7, 14) (by decide)))

private theorem dfm_rotated_case56 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 6, 8, 9) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (3, 5, 6, 15) (2, 6, 8, 9) (by decide)))

private theorem dfm_rotated_case57 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 6, 9, 11) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (1, 4, 6, 13) (2, 6, 9, 11) (by decide)))

private theorem dfm_rotated_case58 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 7, 14, 15) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (0, 7, 8, 11) (2, 7, 14, 15) (by decide)))

private theorem dfm_rotated_case59 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 9, 10, 13) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (0, 7, 8, 11) (2, 9, 10, 13) (by decide)))

private theorem dfm_rotated_case60 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (2, 10, 12, 13) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (6, 8, 9, 14) (2, 10, 12, 13) (by decide)))

private theorem dfm_rotated_case61 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 4, 7, 9) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (4, 5, 8, 10) (3, 4, 7, 9) (by decide)))

private theorem dfm_rotated_case62 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 4, 7, 12) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (0, 7, 8, 11) (3, 4, 7, 12) (by decide)))

private theorem dfm_rotated_case63 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 4, 11, 12) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (6, 7, 14, 15) (3, 4, 11, 12) (by decide)))

private theorem dfm_rotated_case64 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 4, 11, 13) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 11) dfm_rotate11
      (dfm_rotate_face_equal 11 (0, 2, 8, 9) (3, 4, 11, 13) (by decide)))

private theorem dfm_rotated_case65 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 5, 6, 11) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (6, 8, 9, 14) (3, 5, 6, 11) (by decide)))

private theorem dfm_rotated_case66 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 5, 6, 15) p) : False :=
  Diagram066.impossible data

private theorem dfm_rotated_case67 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 5, 11, 12) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (0, 2, 8, 9) (3, 5, 11, 12) (by decide)))

private theorem dfm_rotated_case68 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 6, 8, 15) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (1, 4, 6, 13) (3, 6, 8, 15) (by decide)))

private theorem dfm_rotated_case69 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 7, 9, 10) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (3, 5, 6, 15) (3, 7, 9, 10) (by decide)))

private theorem dfm_rotated_case70 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 7, 10, 12) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (1, 4, 6, 13) (3, 7, 10, 12) (by decide)))

private theorem dfm_rotated_case71 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 10, 11, 14) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (0, 7, 8, 11) (3, 10, 11, 14) (by decide)))

private theorem dfm_rotated_case72 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (3, 11, 13, 14) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (6, 8, 9, 14) (3, 11, 13, 14) (by decide)))

private theorem dfm_rotated_case73 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 5, 8, 10) p) : False :=
  Diagram073.impossible data

private theorem dfm_rotated_case74 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 5, 8, 13) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (0, 7, 8, 11) (4, 5, 8, 13) (by decide)))

private theorem dfm_rotated_case75 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 5, 12, 13) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (6, 7, 14, 15) (4, 5, 12, 13) (by decide)))

private theorem dfm_rotated_case76 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 5, 12, 14) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 12) dfm_rotate12
      (dfm_rotate_face_equal 12 (0, 2, 8, 9) (4, 5, 12, 14) (by decide)))

private theorem dfm_rotated_case77 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 6, 7, 12) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (6, 8, 9, 14) (4, 6, 7, 12) (by decide)))

private theorem dfm_rotated_case78 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 6, 12, 13) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (0, 2, 8, 9) (4, 6, 12, 13) (by decide)))

private theorem dfm_rotated_case79 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 8, 10, 11) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (3, 5, 6, 15) (4, 8, 10, 11) (by decide)))

private theorem dfm_rotated_case80 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 8, 11, 13) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (1, 4, 6, 13) (4, 8, 11, 13) (by decide)))

private theorem dfm_rotated_case81 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 11, 12, 15) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (0, 7, 8, 11) (4, 11, 12, 15) (by decide)))

private theorem dfm_rotated_case82 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (4, 12, 14, 15) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (6, 8, 9, 14) (4, 12, 14, 15) (by decide)))

private theorem dfm_rotated_case83 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 6, 9, 11) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (4, 5, 8, 10) (5, 6, 9, 11) (by decide)))

private theorem dfm_rotated_case84 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 6, 9, 14) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 14) dfm_rotate14
      (dfm_rotate_face_equal 14 (0, 7, 8, 11) (5, 6, 9, 14) (by decide)))

private theorem dfm_rotated_case85 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 6, 13, 14) p) : False :=
  Diagram093.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (6, 7, 14, 15) (5, 6, 13, 14) (by decide)))

private theorem dfm_rotated_case86 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 6, 13, 15) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 13) dfm_rotate13
      (dfm_rotate_face_equal 13 (0, 2, 8, 9) (5, 6, 13, 15) (by decide)))

private theorem dfm_rotated_case87 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 7, 8, 13) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (6, 8, 9, 14) (5, 7, 8, 13) (by decide)))

private theorem dfm_rotated_case88 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 7, 13, 14) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (0, 2, 8, 9) (5, 7, 13, 14) (by decide)))

private theorem dfm_rotated_case89 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 9, 11, 12) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (3, 5, 6, 15) (5, 9, 11, 12) (by decide)))

private theorem dfm_rotated_case90 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (5, 9, 12, 14) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (1, 4, 6, 13) (5, 9, 12, 14) (by decide)))

private theorem dfm_rotated_case91 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 7, 10, 12) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 2) dfm_rotate2
      (dfm_rotate_face_equal 2 (4, 5, 8, 10) (6, 7, 10, 12) (by decide)))

private theorem dfm_rotated_case92 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 7, 10, 15) p) : False :=
  Diagram019.impossible
    (dfm_relabel_diagram data (dfmRotation 15) dfm_rotate15
      (dfm_rotate_face_equal 15 (0, 7, 8, 11) (6, 7, 10, 15) (by decide)))

private theorem dfm_rotated_case93 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 7, 14, 15) p) : False :=
  Diagram093.impossible data

private theorem dfm_rotated_case94 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 8, 9, 14) p) : False :=
  Diagram094.impossible data

private theorem dfm_rotated_case95 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 8, 14, 15) p) : False :=
  Diagram008.impossible
    (dfm_relabel_diagram data (dfmRotation 6) dfm_rotate6
      (dfm_rotate_face_equal 6 (0, 2, 8, 9) (6, 8, 14, 15) (by decide)))

private theorem dfm_rotated_case96 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 10, 12, 13) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 7) dfm_rotate7
      (dfm_rotate_face_equal 7 (3, 5, 6, 15) (6, 10, 12, 13) (by decide)))

private theorem dfm_rotated_case97 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (6, 10, 13, 15) p) : False :=
  Diagram037.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (1, 4, 6, 13) (6, 10, 13, 15) (by decide)))

private theorem dfm_rotated_case98 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (7, 8, 11, 13) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 3) dfm_rotate3
      (dfm_rotate_face_equal 3 (4, 5, 8, 10) (7, 8, 11, 13) (by decide)))

private theorem dfm_rotated_case99 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (7, 9, 10, 15) p) : False :=
  Diagram094.impossible
    (dfm_relabel_diagram data (dfmRotation 1) dfm_rotate1
      (dfm_rotate_face_equal 1 (6, 8, 9, 14) (7, 9, 10, 15) (by decide)))

private theorem dfm_rotated_case100 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (7, 11, 13, 14) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 8) dfm_rotate8
      (dfm_rotate_face_equal 8 (3, 5, 6, 15) (7, 11, 13, 14) (by decide)))

private theorem dfm_rotated_case101 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (8, 9, 12, 14) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 4) dfm_rotate4
      (dfm_rotate_face_equal 4 (4, 5, 8, 10) (8, 9, 12, 14) (by decide)))

private theorem dfm_rotated_case102 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (8, 12, 14, 15) p) : False :=
  Diagram066.impossible
    (dfm_relabel_diagram data (dfmRotation 9) dfm_rotate9
      (dfm_rotate_face_equal 9 (3, 5, 6, 15) (8, 12, 14, 15) (by decide)))

private theorem dfm_rotated_case103 (p : DfmSphereVertex → DiagramPoint)
    (data : DfmDiagramData (9, 10, 13, 15) p) : False :=
  Diagram073.impossible
    (dfm_relabel_diagram data (dfmRotation 5) dfm_rotate5
      (dfm_rotate_face_equal 5 (4, 5, 8, 10) (9, 10, 13, 15) (by decide)))

theorem dfm_cases :
    ∀ q ∈ dfmSortedFacets, ∀ p : DfmSphereVertex → DiagramPoint, DfmDiagramData q p → False := by
  simp only [dfmSortedFacets, List.forall_mem_cons, List.not_mem_nil, IsEmpty.forall_iff,
    false_implies, implies_true, and_true]
  exact ⟨dfm_rotated_case0, dfm_rotated_case1, dfm_rotated_case2, dfm_rotated_case3, dfm_rotated_case4,
    dfm_rotated_case5, dfm_rotated_case6, dfm_rotated_case7, dfm_rotated_case8, dfm_rotated_case9,
    dfm_rotated_case10, dfm_rotated_case11, dfm_rotated_case12, dfm_rotated_case13, dfm_rotated_case14,
    dfm_rotated_case15, dfm_rotated_case16, dfm_rotated_case17, dfm_rotated_case18, dfm_rotated_case19,
    dfm_rotated_case20, dfm_rotated_case21, dfm_rotated_case22, dfm_rotated_case23, dfm_rotated_case24,
    dfm_rotated_case25, dfm_rotated_case26, dfm_rotated_case27, dfm_rotated_case28, dfm_rotated_case29,
    dfm_rotated_case30, dfm_rotated_case31, dfm_rotated_case32, dfm_rotated_case33, dfm_rotated_case34,
    dfm_rotated_case35, dfm_rotated_case36, dfm_rotated_case37, dfm_rotated_case38, dfm_rotated_case39,
    dfm_rotated_case40, dfm_rotated_case41, dfm_rotated_case42, dfm_rotated_case43, dfm_rotated_case44,
    dfm_rotated_case45, dfm_rotated_case46, dfm_rotated_case47, dfm_rotated_case48, dfm_rotated_case49,
    dfm_rotated_case50, dfm_rotated_case51, dfm_rotated_case52, dfm_rotated_case53, dfm_rotated_case54,
    dfm_rotated_case55, dfm_rotated_case56, dfm_rotated_case57, dfm_rotated_case58, dfm_rotated_case59,
    dfm_rotated_case60, dfm_rotated_case61, dfm_rotated_case62, dfm_rotated_case63, dfm_rotated_case64,
    dfm_rotated_case65, dfm_rotated_case66, dfm_rotated_case67, dfm_rotated_case68, dfm_rotated_case69,
    dfm_rotated_case70, dfm_rotated_case71, dfm_rotated_case72, dfm_rotated_case73, dfm_rotated_case74,
    dfm_rotated_case75, dfm_rotated_case76, dfm_rotated_case77, dfm_rotated_case78, dfm_rotated_case79,
    dfm_rotated_case80, dfm_rotated_case81, dfm_rotated_case82, dfm_rotated_case83, dfm_rotated_case84,
    dfm_rotated_case85, dfm_rotated_case86, dfm_rotated_case87, dfm_rotated_case88, dfm_rotated_case89,
    dfm_rotated_case90, dfm_rotated_case91, dfm_rotated_case92, dfm_rotated_case93, dfm_rotated_case94,
    dfm_rotated_case95, dfm_rotated_case96, dfm_rotated_case97, dfm_rotated_case98, dfm_rotated_case99,
    dfm_rotated_case100, dfm_rotated_case101, dfm_rotated_case102, dfm_rotated_case103⟩

theorem dfm_no_diagram : ¬ DfmsphereDiagram dfmFaces := by
  rintro ⟨F, hF, hc, p, _, hInd, hIn, _, hInt⟩
  obtain ⟨q, hq, rfl⟩ := dfm_outside_facet F hF hc
  exact dfm_cases q hq p ⟨hInd, hIn, hInt⟩
