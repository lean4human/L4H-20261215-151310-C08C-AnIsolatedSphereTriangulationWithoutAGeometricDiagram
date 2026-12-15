import Dfm.Rup093
import Dfm.DfmPluckerSigns

namespace Diagram093

private def atoms0_13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 6 then
    if i < 3 then
      if i < 1 then
        False
      else
        if i < 2 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
    else
      if i < 4 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 7, 15))
      else
        if i < 5 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 7, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 10, 14))
  else
    if i < 9 then
      if i < 7 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 10, 14))
      else
        if i < 8 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 10, 14))
    else
      if i < 11 then
        if i < 10 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 11, 14))
      else
        if i < 12 then
          dfmSigned true (dfmScaledDet p scale (0, 5, 6, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 7, 14))

private def atoms13_27 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 20 then
    if i < 16 then
      if i < 14 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
      else
        if i < 15 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 10, 14))
    else
      if i < 18 then
        if i < 17 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 10, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 11, 14))
      else
        if i < 19 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 14, 15))
  else
    if i < 23 then
      if i < 21 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 14, 15))
      else
        if i < 22 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 15))
    else
      if i < 25 then
        if i < 24 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
      else
        if i < 26 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 14, 15))

private def atoms0_27 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 13 then atoms0_13 p scale i
  else atoms13_27 p scale i

private def atoms27_40 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 33 then
    if i < 30 then
      if i < 28 then
        dfmSigned true (dfmScaledDet p scale (0, 10, 11, 14))
      else
        if i < 29 then
          dfmSigned false (dfmScaledDet p scale (0, 10, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 7, 15))
    else
      if i < 31 then
        dfmSigned true (dfmScaledDet p scale (1, 2, 11, 15))
      else
        if i < 32 then
          dfmSigned false (dfmScaledDet p scale (1, 2, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (1, 3, 6, 14))
  else
    if i < 36 then
      if i < 34 then
        dfmSigned false (dfmScaledDet p scale (1, 3, 6, 14))
      else
        if i < 35 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 10, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 10, 14))
    else
      if i < 38 then
        if i < 37 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 11, 14))
      else
        if i < 39 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 13, 14))

private def atoms40_54 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 47 then
    if i < 43 then
      if i < 41 then
        dfmSigned false (dfmScaledDet p scale (1, 4, 11, 15))
      else
        if i < 42 then
          dfmSigned true (dfmScaledDet p scale (1, 5, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 5, 6, 14))
    else
      if i < 45 then
        if i < 44 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 7, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 7, 14))
      else
        if i < 46 then
          dfmSigned false (dfmScaledDet p scale (1, 6, 7, 15))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 10, 14))
  else
    if i < 50 then
      if i < 48 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 11, 14))
      else
        if i < 49 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 13, 14))
    else
      if i < 52 then
        if i < 51 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 14, 15))
      else
        if i < 53 then
          dfmSigned true (dfmScaledDet p scale (1, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))

private def atoms27_54 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 40 then atoms27_40 p scale i
  else atoms40_54 p scale i

private def atoms0_54 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 27 then atoms0_27 p scale i
  else atoms27_54 p scale i

private def atoms54_67 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 60 then
    if i < 57 then
      if i < 55 then
        dfmSigned true (dfmScaledDet p scale (1, 7, 14, 15))
      else
        if i < 56 then
          dfmSigned false (dfmScaledDet p scale (1, 7, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (1, 11, 12, 15))
    else
      if i < 58 then
        dfmSigned false (dfmScaledDet p scale (1, 11, 12, 15))
      else
        if i < 59 then
          dfmSigned true (dfmScaledDet p scale (1, 11, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 11, 14, 15))
  else
    if i < 63 then
      if i < 61 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 6, 8))
      else
        if i < 62 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 6, 8))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 6, 11))
    else
      if i < 65 then
        if i < 64 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 6, 11))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 6, 14))
      else
        if i < 66 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 6, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 6, 15))

private def atoms67_81 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 74 then
    if i < 70 then
      if i < 68 then
        dfmSigned false (dfmScaledDet p scale (2, 3, 6, 15))
      else
        if i < 69 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 11, 15))
    else
      if i < 72 then
        if i < 71 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (2, 5, 7, 14))
      else
        if i < 73 then
          dfmSigned false (dfmScaledDet p scale (2, 5, 7, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 7, 14))
  else
    if i < 77 then
      if i < 75 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 7, 14))
      else
        if i < 76 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 8, 9))
    else
      if i < 79 then
        if i < 78 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 11))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 8, 11))
      else
        if i < 80 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 8, 14))

private def atoms54_81 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 67 then atoms54_67 p scale i
  else atoms67_81 p scale i

private def atoms81_95 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 88 then
    if i < 84 then
      if i < 82 then
        dfmSigned true (dfmScaledDet p scale (2, 6, 9, 11))
      else
        if i < 83 then
          dfmSigned false (dfmScaledDet p scale (2, 6, 9, 11))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 9, 14))
    else
      if i < 86 then
        if i < 85 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 11, 14))
      else
        if i < 87 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 14, 15))
  else
    if i < 91 then
      if i < 89 then
        dfmSigned true (dfmScaledDet p scale (2, 7, 14, 15))
      else
        if i < 90 then
          dfmSigned false (dfmScaledDet p scale (2, 7, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 11, 14, 15))
    else
      if i < 93 then
        if i < 92 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 11))
      else
        if i < 94 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 14))

private def atoms95_109 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 102 then
    if i < 98 then
      if i < 96 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 6, 15))
      else
        if i < 97 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 15))
        else
          dfmSigned true (dfmScaledDet p scale (3, 6, 7, 14))
    else
      if i < 100 then
        if i < 99 then
          dfmSigned false (dfmScaledDet p scale (3, 6, 7, 14))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 7, 15))
      else
        if i < 101 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 8, 14))
        else
          dfmSigned true (dfmScaledDet p scale (3, 6, 8, 15))
  else
    if i < 105 then
      if i < 103 then
        dfmSigned false (dfmScaledDet p scale (3, 6, 8, 15))
      else
        if i < 104 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 9, 11))
    else
      if i < 107 then
        if i < 106 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 10, 14))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 10, 14))
      else
        if i < 108 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 11, 14))

private def atoms81_109 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 95 then atoms81_95 p scale i
  else atoms95_109 p scale i

private def atoms54_109 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 81 then atoms54_81 p scale i
  else atoms81_109 p scale i

private def atoms0_109 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 54 then atoms0_54 p scale i
  else atoms54_109 p scale i

private def atoms109_122 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 115 then
    if i < 112 then
      if i < 110 then
        dfmSigned true (dfmScaledDet p scale (3, 6, 11, 15))
      else
        if i < 111 then
          dfmSigned false (dfmScaledDet p scale (3, 6, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (3, 6, 13, 14))
    else
      if i < 113 then
        dfmSigned false (dfmScaledDet p scale (3, 6, 13, 14))
      else
        if i < 114 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 14, 15))
  else
    if i < 118 then
      if i < 116 then
        dfmSigned true (dfmScaledDet p scale (3, 7, 11, 14))
      else
        if i < 117 then
          dfmSigned false (dfmScaledDet p scale (3, 7, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (3, 10, 11, 14))
    else
      if i < 120 then
        if i < 119 then
          dfmSigned false (dfmScaledDet p scale (3, 10, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (3, 11, 13, 14))
      else
        if i < 121 then
          dfmSigned false (dfmScaledDet p scale (3, 11, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 14, 15))

private def atoms122_136 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 129 then
    if i < 125 then
      if i < 123 then
        dfmSigned false (dfmScaledDet p scale (4, 7, 14, 15))
      else
        if i < 124 then
          dfmSigned false (dfmScaledDet p scale (4, 8, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
    else
      if i < 127 then
        if i < 126 then
          dfmSigned true (dfmScaledDet p scale (4, 11, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 12, 14, 15))
      else
        if i < 128 then
          dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 7, 14))
  else
    if i < 132 then
      if i < 130 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 7, 14))
      else
        if i < 131 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 7, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 8, 14))
    else
      if i < 134 then
        if i < 133 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 15))
      else
        if i < 135 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))

private def atoms109_136 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 122 then atoms109_122 p scale i
  else atoms122_136 p scale i

private def atoms136_150 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 143 then
    if i < 139 then
      if i < 137 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
      else
        if i < 138 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 11, 14))
    else
      if i < 141 then
        if i < 140 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
      else
        if i < 142 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 14, 15))
  else
    if i < 146 then
      if i < 144 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 14, 15))
      else
        if i < 145 then
          dfmSigned true (dfmScaledDet p scale (5, 7, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 7, 11, 14))
    else
      if i < 148 then
        if i < 147 then
          dfmSigned true (dfmScaledDet p scale (5, 7, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 7, 13, 14))
      else
        if i < 149 then
          dfmSigned true (dfmScaledDet p scale (5, 7, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 14))

private def atoms150_164 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 157 then
    if i < 153 then
      if i < 151 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 8, 14))
      else
        if i < 152 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 9, 14))
    else
      if i < 155 then
        if i < 154 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 10, 14))
      else
        if i < 156 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 11, 14))
  else
    if i < 160 then
      if i < 158 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 13, 14))
      else
        if i < 159 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
    else
      if i < 162 then
        if i < 161 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
      else
        if i < 163 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 11, 14))

private def atoms136_164 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 150 then atoms136_150 p scale i
  else atoms150_164 p scale i

private def atoms109_164 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 136 then atoms109_136 p scale i
  else atoms136_164 p scale i

private def atoms164_177 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 170 then
    if i < 167 then
      if i < 165 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 11, 14))
      else
        if i < 166 then
          dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 14, 15))
    else
      if i < 168 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 11, 14))
      else
        if i < 169 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 9, 14, 15))
  else
    if i < 173 then
      if i < 171 then
        dfmSigned false (dfmScaledDet p scale (6, 9, 14, 15))
      else
        if i < 172 then
          dfmSigned true (dfmScaledDet p scale (6, 10, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 10, 11, 14))
    else
      if i < 175 then
        if i < 174 then
          dfmSigned false (dfmScaledDet p scale (6, 10, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 11, 13, 14))
      else
        if i < 176 then
          dfmSigned false (dfmScaledDet p scale (6, 11, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 11, 14, 15))

private def atoms177_191 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 184 then
    if i < 180 then
      if i < 178 then
        dfmSigned false (dfmScaledDet p scale (6, 11, 14, 15))
      else
        if i < 179 then
          dfmSigned false (dfmScaledDet p scale (6, 12, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (7, 8, 14, 15))
    else
      if i < 182 then
        if i < 181 then
          dfmSigned true (dfmScaledDet p scale (7, 11, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (7, 11, 13, 14))
      else
        if i < 183 then
          dfmSigned true (dfmScaledDet p scale (7, 11, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (7, 11, 14, 15))
  else
    if i < 187 then
      if i < 185 then
        dfmSigned true (dfmScaledDet p scale (7, 12, 14, 15))
      else
        if i < 186 then
          dfmSigned true (dfmScaledDet p scale (7, 13, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
    else
      if i < 189 then
        if i < 188 then
          dfmSigned false (dfmScaledDet p scale (8, 12, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (11, 12, 14, 15))
      else
        if i < 190 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14)))

private def atoms164_191 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 177 then atoms164_177 p scale i
  else atoms177_191 p scale i

private def atoms191_205 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 198 then
    if i < 194 then
      if i < 192 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14)))
      else
        if i < 193 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11)))
    else
      if i < 196 then
        if i < 195 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (2, 6, 11, 14)))
      else
        if i < 197 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 11)) (dfmScaledDet p scale (2, 6, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (2, 6, 9, 11)))
  else
    if i < 201 then
      if i < 199 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        if i < 200 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 8, 15)))
    else
      if i < 203 then
        if i < 202 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14)))
      else
        if i < 204 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15)))

private def atoms205_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 212 then
    if i < 208 then
      if i < 206 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        if i < 207 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
    else
      if i < 210 then
        if i < 209 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        if i < 211 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
  else
    if i < 215 then
      if i < 213 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
      else
        if i < 214 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14)))
    else
      if i < 217 then
        if i < 216 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 3, 10, 14)) (dfmScaledDet p scale (3, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))
      else
        if i < 218 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14)))

private def atoms191_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 205 then atoms191_205 p scale i
  else atoms205_219 p scale i

private def atoms164_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 191 then atoms164_191 p scale i
  else atoms191_219 p scale i

private def atoms109_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 164 then atoms109_164 p scale i
  else atoms164_219 p scale i

private def atoms0_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 109 then atoms0_109 p scale i
  else atoms109_219 p scale i

private def atoms219_232 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 225 then
    if i < 222 then
      if i < 220 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14)))
      else
        if i < 221 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14)))
    else
      if i < 223 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (3, 6, 11, 14)))
      else
        if i < 224 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14)))
  else
    if i < 228 then
      if i < 226 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (3, 6, 11, 14)))
      else
        if i < 227 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11)))
    else
      if i < 230 then
        if i < 229 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14)))
      else
        if i < 231 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14)))

private def atoms232_246 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 239 then
    if i < 235 then
      if i < 233 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
      else
        if i < 234 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 7, 14)))
    else
      if i < 237 then
        if i < 236 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 5, 6, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 238 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 14)))
  else
    if i < 242 then
      if i < 240 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 241 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 14, 15)))
    else
      if i < 244 then
        if i < 243 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14)))
      else
        if i < 245 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 10, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))

private def atoms219_246 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 232 then atoms219_232 p scale i
  else atoms232_246 p scale i

private def atoms246_259 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 252 then
    if i < 249 then
      if i < 247 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))
      else
        if i < 248 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14)))
    else
      if i < 250 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        if i < 251 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
  else
    if i < 255 then
      if i < 253 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 254 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 257 then
        if i < 256 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
      else
        if i < 258 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))

private def atoms259_273 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 266 then
    if i < 262 then
      if i < 260 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 261 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14)))
    else
      if i < 264 then
        if i < 263 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        if i < 265 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
  else
    if i < 269 then
      if i < 267 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        if i < 268 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
    else
      if i < 271 then
        if i < 270 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        if i < 272 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))

private def atoms246_273 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 259 then atoms246_259 p scale i
  else atoms259_273 p scale i

private def atoms219_273 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 246 then atoms219_246 p scale i
  else atoms246_273 p scale i

private def atoms273_286 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 279 then
    if i < 276 then
      if i < 274 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 275 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 277 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 278 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
  else
    if i < 282 then
      if i < 280 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 281 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
    else
      if i < 284 then
        if i < 283 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 7, 14)))
      else
        if i < 285 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15)))

private def atoms286_300 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 293 then
    if i < 289 then
      if i < 287 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14)))
      else
        if i < 288 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 291 then
        if i < 290 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14)))
      else
        if i < 292 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
  else
    if i < 296 then
      if i < 294 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        if i < 295 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
    else
      if i < 298 then
        if i < 297 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 299 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))

private def atoms273_300 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 286 then atoms273_286 p scale i
  else atoms286_300 p scale i

private def atoms300_314 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 307 then
    if i < 303 then
      if i < 301 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        if i < 302 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 305 then
        if i < 304 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        if i < 306 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
  else
    if i < 310 then
      if i < 308 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 309 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 312 then
        if i < 311 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 313 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))

private def atoms314_328 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 321 then
    if i < 317 then
      if i < 315 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14)))
      else
        if i < 316 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 319 then
        if i < 318 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        if i < 320 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
  else
    if i < 324 then
      if i < 322 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        if i < 323 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14)))
    else
      if i < 326 then
        if i < 325 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 327 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))

private def atoms300_328 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 314 then atoms300_314 p scale i
  else atoms314_328 p scale i

private def atoms273_328 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 300 then atoms273_300 p scale i
  else atoms300_328 p scale i

private def atoms219_328 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 273 then atoms219_273 p scale i
  else atoms273_328 p scale i

private def atoms328_341 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 334 then
    if i < 331 then
      if i < 329 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 330 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14)))
    else
      if i < 332 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14)))
      else
        if i < 333 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
  else
    if i < 337 then
      if i < 335 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 336 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 13, 14)))
    else
      if i < 339 then
        if i < 338 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        if i < 340 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))

private def atoms341_355 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 348 then
    if i < 344 then
      if i < 342 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        if i < 343 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14)))
    else
      if i < 346 then
        if i < 345 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 347 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
  else
    if i < 351 then
      if i < 349 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 350 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 353 then
        if i < 352 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        if i < 354 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))

private def atoms328_355 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 341 then atoms328_341 p scale i
  else atoms341_355 p scale i

private def atoms355_369 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 362 then
    if i < 358 then
      if i < 356 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 357 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14)))
    else
      if i < 360 then
        if i < 359 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15)))
      else
        if i < 361 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
  else
    if i < 365 then
      if i < 363 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 11, 14)))
      else
        if i < 364 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 7, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 367 then
        if i < 366 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 14)))
      else
        if i < 368 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))

private def atoms369_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 376 then
    if i < 372 then
      if i < 370 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        if i < 371 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
    else
      if i < 374 then
        if i < 373 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15)))
      else
        if i < 375 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 379 then
      if i < 377 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 8, 15)))
      else
        if i < 378 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 381 then
        if i < 380 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))
      else
        if i < 382 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 14, 15)))

private def atoms355_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 369 then atoms355_369 p scale i
  else atoms369_383 p scale i

private def atoms328_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 355 then atoms328_355 p scale i
  else atoms355_383 p scale i

private def atoms383_396 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 389 then
    if i < 386 then
      if i < 384 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 7, 8, 15)))
      else
        if i < 385 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 14, 15)))
    else
      if i < 387 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
      else
        if i < 388 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 10, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (1, 6, 10, 14)))
  else
    if i < 392 then
      if i < 390 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (1, 3, 10, 14)))
      else
        if i < 391 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 10, 11, 14)))
    else
      if i < 394 then
        if i < 393 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 395 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14)))

private def atoms396_410 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 403 then
    if i < 399 then
      if i < 397 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14)))
      else
        if i < 398 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
    else
      if i < 401 then
        if i < 400 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14)))
      else
        if i < 402 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14)))
  else
    if i < 406 then
      if i < 404 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 13, 14)))
      else
        if i < 405 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 13, 14)))
    else
      if i < 408 then
        if i < 407 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 11, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 11, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 409 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 11, 14, 15)))

private def atoms383_410 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 396 then atoms383_396 p scale i
  else atoms396_410 p scale i

private def atoms410_424 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 417 then
    if i < 413 then
      if i < 411 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))
      else
        if i < 412 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
    else
      if i < 415 then
        if i < 414 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15)))
      else
        if i < 416 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
  else
    if i < 420 then
      if i < 418 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 419 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 422 then
        if i < 421 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        if i < 423 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))

private def atoms424_438 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 431 then
    if i < 427 then
      if i < 425 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 426 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 429 then
        if i < 428 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        if i < 430 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
  else
    if i < 434 then
      if i < 432 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        if i < 433 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
    else
      if i < 436 then
        if i < 435 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 11, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))
      else
        if i < 437 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15)))
        else
          False

private def atoms410_438 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 424 then atoms410_424 p scale i
  else atoms424_438 p scale i

private def atoms383_438 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 410 then atoms383_410 p scale i
  else atoms410_438 p scale i

private def atoms328_438 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 383 then atoms328_383 p scale i
  else atoms383_438 p scale i

private def atoms219_438 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 328 then atoms219_328 p scale i
  else atoms328_438 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 219 then atoms0_219 p scale i
  else atoms219_438 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source397 : dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
  source398 : dfmSigned true (dfmScaledDet p scale (0, 1, 10, 14))
  source399 : dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
  source400 : dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
  source401 : dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
  source402 : dfmSigned true (dfmScaledDet p scale (0, 10, 11, 14))
  source403 : dfmSigned false (dfmScaledDet p scale (1, 2, 7, 15))
  source404 : dfmSigned true (dfmScaledDet p scale (1, 2, 11, 15))
  source405 : dfmSigned true (dfmScaledDet p scale (1, 3, 10, 14))
  source406 : dfmSigned false (dfmScaledDet p scale (1, 3, 13, 14))
  source407 : dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
  source408 : dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))
  source409 : dfmSigned true (dfmScaledDet p scale (1, 11, 12, 15))
  source410 : dfmSigned false (dfmScaledDet p scale (2, 3, 6, 8))
  source411 : dfmSigned true (dfmScaledDet p scale (2, 3, 6, 11))
  source412 : dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
  source413 : dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
  source414 : dfmSigned false (dfmScaledDet p scale (2, 5, 7, 14))
  source415 : dfmSigned true (dfmScaledDet p scale (2, 6, 8, 9))
  source416 : dfmSigned true (dfmScaledDet p scale (2, 6, 9, 11))
  source417 : dfmSigned true (dfmScaledDet p scale (2, 7, 14, 15))
  source418 : dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
  source419 : dfmSigned false (dfmScaledDet p scale (3, 5, 6, 15))
  source420 : dfmSigned false (dfmScaledDet p scale (3, 6, 8, 15))
  source421 : dfmSigned false (dfmScaledDet p scale (3, 10, 11, 14))
  source422 : dfmSigned false (dfmScaledDet p scale (3, 11, 13, 14))
  source423 : dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
  source424 : dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
  source425 : dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
  source426 : dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
  source427 : dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
  source428 : dfmSigned true (dfmScaledDet p scale (5, 7, 13, 14))
  source429 : dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
  source430 : dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
  source431 : dfmSigned true (dfmScaledDet p scale (7, 11, 13, 14))
  source432 : dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
  source433 : dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
  source434 : ¬ dfmSigned false (dfmScaledDet p scale (0, 7, 14, 15))
  source435 : ¬ dfmSigned true (dfmScaledDet p scale (0, 6, 14, 15))
  source436 : ¬ dfmSigned false (dfmScaledDet p scale (0, 6, 7, 15))
  source437 : ¬ dfmSigned false (dfmScaledDet p scale (1, 7, 14, 15))
  source438 : ¬ dfmSigned true (dfmScaledDet p scale (1, 6, 14, 15))
  source439 : ¬ dfmSigned false (dfmScaledDet p scale (1, 6, 7, 15))
  source440 : ¬ dfmSigned true (dfmScaledDet p scale (2, 6, 14, 15))
  source441 : ¬ dfmSigned true (dfmScaledDet p scale (2, 6, 7, 14))
  source442 : ¬ dfmSigned true (dfmScaledDet p scale (3, 6, 14, 15))
  source443 : ¬ dfmSigned false (dfmScaledDet p scale (3, 6, 7, 15))
  source444 : ¬ dfmSigned true (dfmScaledDet p scale (3, 6, 7, 14))
  source445 : ¬ dfmSigned false (dfmScaledDet p scale (4, 7, 14, 15))
  source446 : ¬ dfmSigned true (dfmScaledDet p scale (4, 6, 14, 15))
  source447 : ¬ dfmSigned true (dfmScaledDet p scale (5, 6, 14, 15))
  source448 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 7, 15))
  source449 : ¬ dfmSigned true (dfmScaledDet p scale (5, 6, 7, 14))
  source450 : ¬ dfmSigned true (dfmScaledDet p scale (6, 7, 8, 14))
  source451 : ¬ dfmSigned false (dfmScaledDet p scale (6, 9, 14, 15))
  source452 : ¬ dfmSigned false (dfmScaledDet p scale (6, 10, 14, 15))
  source453 : ¬ dfmSigned true (dfmScaledDet p scale (6, 7, 10, 14))
  source454 : ¬ dfmSigned true (dfmScaledDet p scale (7, 11, 14, 15))
  source455 : ¬ dfmSigned false (dfmScaledDet p scale (6, 11, 14, 15))
  source456 : ¬ dfmSigned true (dfmScaledDet p scale (7, 12, 14, 15))
  source457 : ¬ dfmSigned true (dfmScaledDet p scale (7, 13, 14, 15))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 6, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 10, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 10, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 10, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 3, 6, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 3, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 5, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 6, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 6, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 7, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 10, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 11, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 8, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 7, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 7, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 11, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 12, 14, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))) (dfm_plucker_02 p scale 2 3 6 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14))) (dfm_plucker_02 p scale 2 3 6 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (2, 6, 8, 11))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (2, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (2, 6, 8, 14))) (dfm_plucker_02 p scale 2 3 6 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (2, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 8, 11)) (dfmScaledDet p scale (2, 6, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 11)) (dfmScaledDet p scale (2, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (2, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (2, 6, 11, 14))) (dfm_plucker_01 p scale 2 6 8 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (2, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14))) (dfm_plucker_12 p scale 2 3 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfm_plucker_12 p scale 2 3 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block1 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfm_plucker_12 p scale 2 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_12 p scale 2 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfm_plucker_02 p scale 3 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_02 p scale 3 5 6 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (1, 3, 10, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfm_plucker_15 p scale 1 3 6 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 3, 10, 14)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (1, 3, 10, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_15 p scale 1 3 6 10 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_15 p scale 1 3 6 11 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 3, 11, 14)) (dfmScaledDet p scale (3, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (3, 11, 13, 14))) (dfm_plucker_15 p scale 1 3 6 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11))) (dfm_plucker_24 p scale 2 3 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_24 p scale 2 3 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_24 p scale 3 5 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfm_plucker_24 p scale 3 5 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 5, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfm_plucker_35 p scale 0 1 5 6 7 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 5, 6, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_34 p scale 0 1 5 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14))) (dfm_plucker_24 p scale 0 1 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_24 p scale 0 1 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfm_plucker_25 p scale 0 3 6 7 10 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfm_plucker_25 p scale 0 3 6 7 10 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block2 (holds p scale) :=
  ⟨dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_24 p scale 0 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_25 p scale 0 5 6 7 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_25 p scale 0 5 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfm_plucker_15 p scale 0 6 7 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfm_plucker_15 p scale 0 6 7 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfm_plucker_24 p scale 1 3 6 10 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_24 p scale 1 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfm_plucker_24 p scale 1 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfm_plucker_25 p scale 1 5 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_25 p scale 1 5 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_24 p scale 1 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfm_plucker_15 p scale 1 6 7 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 7, 14))) (dfm_plucker_25 p scale 2 3 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_24 p scale 2 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))) (dfm_plucker_14 p scale 2 6 8 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_14 p scale 2 6 8 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfm_plucker_14 p scale 2 6 9 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block3 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfm_plucker_25 p scale 3 5 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_25 p scale 3 5 6 7 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_24 p scale 3 5 6 11 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_24 p scale 3 5 6 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_24 p scale 3 5 6 11 14 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_24 p scale 3 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))) (dfm_plucker_15 p scale 3 6 7 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_14 p scale 3 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_14 p scale 3 6 8 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfm_plucker_14 p scale 3 6 10 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfm_plucker_15 p scale 5 6 7 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_15 p scale 5 6 7 8 11 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 11, 14))) (dfm_plucker_15 p scale 5 6 7 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfm_plucker_15 p scale 5 6 7 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfm_plucker_15 p scale 5 6 7 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 13, 14))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block4 (holds p scale) :=
  ⟨dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_15 p scale 5 6 7 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfm_plucker_14 p scale 5 6 8 9 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15))) (dfm_plucker_25 p scale 3 5 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_15 p scale 3 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_15 p scale 5 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfm_plucker_24 p scale 0 6 7 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_24 p scale 0 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfm_plucker_14 p scale 0 7 11 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 7, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_35 p scale 2 5 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 7, 11, 14)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 5, 7, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 14))) (dfm_plucker_34 p scale 2 5 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 7, 14)) (dfmScaledDet p scale (5, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfm_plucker_25 p scale 5 6 7 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_25 p scale 5 6 7 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 7, 14, 15)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (7, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfm_plucker_14 p scale 5 7 11 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 6, 7, 15))) (dfm_plucker_35 p scale 0 1 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 15))) (dfm_plucker_35 p scale 0 1 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup093.Block5 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfm_plucker_25 p scale 0 1 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (1, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfm_plucker_35 p scale 1 2 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 10, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (1, 6, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (1, 6, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (1, 3, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 10, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfm_plucker_45 p scale 0 1 3 6 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (1, 3, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 10, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (3, 10, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 3, 10, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfm_plucker_35 p scale 0 3 6 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_45 p scale 0 3 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_45 p scale 0 3 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfm_plucker_45 p scale 0 3 6 10 11 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 11, 14)) (dfmScaledDet p scale (3, 10, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 3, 11, 14)) (dfmScaledDet p scale (6, 10, 11, 14))) (dfm_plucker_45 p scale 0 3 6 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 10, 11, 14)) (dfmScaledDet p scale (3, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 11, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 11, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (3, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 13, 14))) (dfm_plucker_35 p scale 3 6 7 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfm_plucker_35 p scale 1 2 4 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfm_plucker_25 p scale 1 4 11 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_45 p scale 1 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_45 p scale 1 6 7 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_45 p scale 2 4 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_45 p scale 2 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_45 p scale 4 6 7 11 14 15)⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup093.Block6 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_45 p scale 4 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfm_plucker_45 p scale 4 7 8 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 11, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))) (dfm_plucker_45 p scale 6 7 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 11, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun h => h given.source397,
   fun h => h given.source398,
   fun h => h given.source399,
   fun h => h given.source400,
   fun h => h given.source401,
   fun h => h given.source402,
   fun h => h given.source403,
   fun h => h given.source404,
   fun h => h given.source405,
   fun h => h given.source406,
   fun h => h given.source407,
   fun h => h given.source408,
   fun h => h given.source409,
   fun h => h given.source410,
   fun h => h given.source411,
   fun h => h given.source412,
   fun h => h given.source413,
   fun h => h given.source414,
   fun h => h given.source415,
   fun h => h given.source416,
   fun h => h given.source417,
   fun h => h given.source418,
   fun h => h given.source419,
   fun h => h given.source420,
   fun h => h given.source421,
   fun h => h given.source422,
   fun h => h given.source423,
   fun h => h given.source424,
   fun h => h given.source425,
   fun h => h given.source426,
   fun h => h given.source427,
   fun h => h given.source428,
   fun h => h given.source429,
   fun h => h given.source430,
   fun h => h given.source431,
   fun h => h given.source432,
   fun h => h given.source433,
   given.source434,
   given.source435,
   given.source436,
   given.source437,
   given.source438,
   given.source439,
   given.source440,
   given.source441,
   given.source442,
   given.source443,
   given.source444,
   given.source445,
   given.source446,
   given.source447,
   given.source448⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup093.Block7 (holds p scale) :=
  ⟨given.source449,
   given.source450,
   given.source451,
   given.source452,
   given.source453,
   given.source454,
   given.source455,
   given.source456,
   given.source457⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup093.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given⟩

end Diagram093
