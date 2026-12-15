import Dfm.Rup073
import Dfm.DfmPluckerSigns

namespace Diagram073

private def atoms0_11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 5 then
    if i < 2 then
      if i < 1 then
        False
      else
        dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
    else
      if i < 3 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 4, 5))
      else
        if i < 4 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 5, 13))
  else
    if i < 8 then
      if i < 6 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 9, 13))
      else
        if i < 7 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 12, 13))
    else
      if i < 9 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 12, 13))
      else
        if i < 10 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 5))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 4, 5))

private def atoms11_23 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 17 then
    if i < 14 then
      if i < 12 then
        dfmSigned true (dfmScaledDet p scale (0, 3, 5, 6))
      else
        if i < 13 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 6))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 12))
    else
      if i < 15 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))
      else
        if i < 16 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 13))
  else
    if i < 20 then
      if i < 18 then
        dfmSigned true (dfmScaledDet p scale (0, 3, 5, 15))
      else
        if i < 19 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 6))
    else
      if i < 21 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 5, 6))
      else
        if i < 22 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 8))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 5, 8))

private def atoms0_23 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 11 then atoms0_11 p scale i
  else atoms11_23 p scale i

private def atoms23_34 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 28 then
    if i < 25 then
      if i < 24 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 5, 10))
      else
        dfmSigned false (dfmScaledDet p scale (0, 4, 5, 10))
    else
      if i < 26 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 5, 12))
      else
        if i < 27 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 5, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 13))
  else
    if i < 31 then
      if i < 29 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 5, 13))
      else
        if i < 30 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 5, 15))
    else
      if i < 32 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
      else
        if i < 33 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 13))

private def atoms34_46 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 40 then
    if i < 37 then
      if i < 35 then
        dfmSigned false (dfmScaledDet p scale (0, 5, 6, 12))
      else
        if i < 36 then
          dfmSigned false (dfmScaledDet p scale (0, 5, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 5, 6, 15))
    else
      if i < 38 then
        dfmSigned true (dfmScaledDet p scale (0, 5, 10, 13))
      else
        if i < 39 then
          dfmSigned false (dfmScaledDet p scale (0, 5, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 5, 12, 13))
  else
    if i < 43 then
      if i < 41 then
        dfmSigned false (dfmScaledDet p scale (0, 5, 12, 13))
      else
        if i < 42 then
          dfmSigned true (dfmScaledDet p scale (0, 5, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 5, 12, 15))
    else
      if i < 44 then
        dfmSigned true (dfmScaledDet p scale (0, 5, 13, 14))
      else
        if i < 45 then
          dfmSigned false (dfmScaledDet p scale (0, 5, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))

private def atoms23_46 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 34 then atoms23_34 p scale i
  else atoms34_46 p scale i

private def atoms0_46 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 23 then atoms0_23 p scale i
  else atoms23_46 p scale i

private def atoms46_57 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 51 then
    if i < 48 then
      if i < 47 then
        dfmSigned false (dfmScaledDet p scale (0, 5, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (1, 4, 5, 6))
    else
      if i < 49 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 5, 8))
      else
        if i < 50 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 5, 10))
        else
          dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
  else
    if i < 54 then
      if i < 52 then
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))
      else
        if i < 53 then
          dfmSigned true (dfmScaledDet p scale (1, 5, 7, 8))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 4, 5))
    else
      if i < 55 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 5, 6))
      else
        if i < 56 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 6))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 8))

private def atoms57_69 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 63 then
    if i < 60 then
      if i < 58 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 5, 8))
      else
        if i < 59 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 9))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 9))
    else
      if i < 61 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 5, 10))
      else
        if i < 62 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 10))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 11))
  else
    if i < 66 then
      if i < 64 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 5, 11))
      else
        if i < 65 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 12))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 12))
    else
      if i < 67 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 5, 13))
      else
        if i < 68 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 14))

private def atoms46_69 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 57 then atoms46_57 p scale i
  else atoms57_69 p scale i

private def atoms69_81 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 75 then
    if i < 72 then
      if i < 70 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 5, 14))
      else
        if i < 71 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 15))
    else
      if i < 73 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 8, 10))
      else
        if i < 74 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 8, 10))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 10, 11))
  else
    if i < 78 then
      if i < 76 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 10, 11))
      else
        if i < 77 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 11, 15))
    else
      if i < 79 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 12, 15))
      else
        if i < 80 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))

private def atoms81_93 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 87 then
    if i < 84 then
      if i < 82 then
        dfmSigned true (dfmScaledDet p scale (2, 5, 9, 13))
      else
        if i < 83 then
          dfmSigned false (dfmScaledDet p scale (2, 5, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 5, 10, 13))
    else
      if i < 85 then
        dfmSigned false (dfmScaledDet p scale (2, 5, 10, 13))
      else
        if i < 86 then
          dfmSigned true (dfmScaledDet p scale (2, 5, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 5, 12, 13))
  else
    if i < 90 then
      if i < 88 then
        dfmSigned true (dfmScaledDet p scale (2, 5, 13, 15))
      else
        if i < 89 then
          dfmSigned false (dfmScaledDet p scale (2, 5, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (2, 9, 10, 13))
    else
      if i < 91 then
        dfmSigned false (dfmScaledDet p scale (2, 9, 10, 13))
      else
        if i < 92 then
          dfmSigned true (dfmScaledDet p scale (2, 9, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 9, 12, 13))

private def atoms69_93 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 81 then atoms69_81 p scale i
  else atoms81_93 p scale i

private def atoms46_93 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 69 then atoms46_69 p scale i
  else atoms69_93 p scale i

private def atoms0_93 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 46 then atoms0_46 p scale i
  else atoms46_93 p scale i

private def atoms93_104 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 98 then
    if i < 95 then
      if i < 94 then
        dfmSigned true (dfmScaledDet p scale (2, 10, 12, 13))
      else
        dfmSigned false (dfmScaledDet p scale (2, 10, 12, 13))
    else
      if i < 96 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 5, 6))
      else
        if i < 97 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 6))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 8))
  else
    if i < 101 then
      if i < 99 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 5, 8))
      else
        if i < 100 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 10))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 10))
    else
      if i < 102 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 5, 11))
      else
        if i < 103 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 11))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 12))

private def atoms104_116 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 110 then
    if i < 107 then
      if i < 105 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 5, 12))
      else
        if i < 106 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 13))
    else
      if i < 108 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 5, 15))
      else
        if i < 109 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 15))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 11, 12))
  else
    if i < 113 then
      if i < 111 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 11, 12))
      else
        if i < 112 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 11, 13))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 11, 13))
    else
      if i < 114 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 11, 14))
      else
        if i < 115 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 11))

private def atoms93_116 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 104 then atoms93_104 p scale i
  else atoms104_116 p scale i

private def atoms116_127 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 121 then
    if i < 118 then
      if i < 117 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 6, 12))
      else
        dfmSigned false (dfmScaledDet p scale (3, 5, 6, 12))
    else
      if i < 119 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 6, 13))
      else
        if i < 120 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 13))
        else
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 14))
  else
    if i < 124 then
      if i < 122 then
        dfmSigned false (dfmScaledDet p scale (3, 5, 6, 14))
      else
        if i < 123 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 15))
    else
      if i < 125 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 9, 11))
      else
        if i < 126 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 9, 11))
        else
          dfmSigned true (dfmScaledDet p scale (3, 5, 11, 12))

private def atoms127_139 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 133 then
    if i < 130 then
      if i < 128 then
        dfmSigned false (dfmScaledDet p scale (3, 5, 11, 12))
      else
        if i < 129 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (3, 5, 11, 14))
    else
      if i < 131 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 11, 15))
      else
        if i < 132 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (3, 5, 12, 13))
  else
    if i < 136 then
      if i < 134 then
        dfmSigned false (dfmScaledDet p scale (3, 5, 12, 13))
      else
        if i < 135 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 12, 15))
    else
      if i < 137 then
        dfmSigned true (dfmScaledDet p scale (3, 5, 13, 15))
      else
        if i < 138 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 11, 13, 14))

private def atoms116_139 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 127 then atoms116_127 p scale i
  else atoms127_139 p scale i

private def atoms93_139 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 116 then atoms93_116 p scale i
  else atoms116_139 p scale i

private def atoms139_150 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 144 then
    if i < 141 then
      if i < 140 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 6, 7))
      else
        dfmSigned false (dfmScaledDet p scale (4, 5, 6, 7))
    else
      if i < 142 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 6, 8))
      else
        if i < 143 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 8))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 9))
  else
    if i < 147 then
      if i < 145 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 6, 9))
      else
        if i < 146 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 10))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 10))
    else
      if i < 148 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 6, 11))
      else
        if i < 149 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 11))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 12))

private def atoms150_162 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 156 then
    if i < 153 then
      if i < 151 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 6, 12))
      else
        if i < 152 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 13))
    else
      if i < 154 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 6, 14))
      else
        if i < 155 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 15))
  else
    if i < 159 then
      if i < 157 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 6, 15))
      else
        if i < 158 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 7, 8))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 7, 8))
    else
      if i < 160 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 9))
      else
        if i < 161 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))

private def atoms139_162 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 150 then atoms139_150 p scale i
  else atoms150_162 p scale i

private def atoms162_174 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 168 then
    if i < 165 then
      if i < 163 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
      else
        if i < 164 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 11))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 11))
    else
      if i < 166 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 12))
      else
        if i < 167 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 12))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
  else
    if i < 171 then
      if i < 169 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 8, 13))
      else
        if i < 170 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 14))
    else
      if i < 172 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 15))
      else
        if i < 173 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 9, 10))

private def atoms174_186 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 180 then
    if i < 177 then
      if i < 175 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 9, 10))
      else
        if i < 176 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 9, 11))
    else
      if i < 178 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 9, 12))
      else
        if i < 179 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 9, 12))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 9, 13))
  else
    if i < 183 then
      if i < 181 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 9, 13))
      else
        if i < 182 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 9, 14))
    else
      if i < 184 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 9, 15))
      else
        if i < 185 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 9, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 10, 11))

private def atoms162_186 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 174 then atoms162_174 p scale i
  else atoms174_186 p scale i

private def atoms139_186 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 162 then atoms139_162 p scale i
  else atoms162_186 p scale i

private def atoms93_186 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 139 then atoms93_139 p scale i
  else atoms139_186 p scale i

private def atoms0_186 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 93 then atoms0_93 p scale i
  else atoms93_186 p scale i

private def atoms186_197 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 191 then
    if i < 188 then
      if i < 187 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 10, 11))
      else
        dfmSigned true (dfmScaledDet p scale (4, 5, 10, 12))
    else
      if i < 189 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 10, 12))
      else
        if i < 190 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 10, 13))
  else
    if i < 194 then
      if i < 192 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 10, 14))
      else
        if i < 193 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 10, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 10, 15))
    else
      if i < 195 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 10, 15))
      else
        if i < 196 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 11, 12))

private def atoms197_209 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 203 then
    if i < 200 then
      if i < 198 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 11, 13))
      else
        if i < 199 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 11, 14))
    else
      if i < 201 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 11, 14))
      else
        if i < 202 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 11, 15))
  else
    if i < 206 then
      if i < 204 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 12, 13))
      else
        if i < 205 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 12, 14))
    else
      if i < 207 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 12, 14))
      else
        if i < 208 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 12, 15))

private def atoms186_209 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 197 then atoms186_197 p scale i
  else atoms197_209 p scale i

private def atoms209_220 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 214 then
    if i < 211 then
      if i < 210 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 13, 14))
      else
        dfmSigned false (dfmScaledDet p scale (4, 5, 13, 14))
    else
      if i < 212 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 13, 15))
      else
        if i < 213 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 14, 15))
  else
    if i < 217 then
      if i < 215 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 14, 15))
      else
        if i < 216 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
    else
      if i < 218 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 13))
      else
        if i < 219 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 8, 10))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 10, 12))

private def atoms220_232 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 226 then
    if i < 223 then
      if i < 221 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
      else
        if i < 222 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
    else
      if i < 224 then
        dfmSigned false (dfmScaledDet p scale (4, 8, 10, 11))
      else
        if i < 225 then
          dfmSigned false (dfmScaledDet p scale (4, 8, 10, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
  else
    if i < 229 then
      if i < 227 then
        dfmSigned false (dfmScaledDet p scale (4, 8, 12, 15))
      else
        if i < 228 then
          dfmSigned true (dfmScaledDet p scale (4, 11, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 11, 12, 14))
    else
      if i < 230 then
        dfmSigned true (dfmScaledDet p scale (4, 11, 12, 15))
      else
        if i < 231 then
          dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 11, 14, 15))

private def atoms209_232 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 220 then atoms209_220 p scale i
  else atoms220_232 p scale i

private def atoms186_232 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 209 then atoms186_209 p scale i
  else atoms209_232 p scale i

private def atoms232_243 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 237 then
    if i < 234 then
      if i < 233 then
        dfmSigned false (dfmScaledDet p scale (4, 11, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (4, 12, 14, 15))
    else
      if i < 235 then
        dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
      else
        if i < 236 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 14))
  else
    if i < 240 then
      if i < 238 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
      else
        if i < 239 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 12))
    else
      if i < 241 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 9, 12))
      else
        if i < 242 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))

private def atoms243_255 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 249 then
    if i < 246 then
      if i < 244 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))
      else
        if i < 245 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 10, 13))
    else
      if i < 247 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 11, 12))
      else
        if i < 248 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 12))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 11, 13))
  else
    if i < 252 then
      if i < 250 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 11, 13))
      else
        if i < 251 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 11, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 14))
    else
      if i < 253 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 11, 15))
      else
        if i < 254 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 12, 13))

private def atoms232_255 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 243 then atoms232_243 p scale i
  else atoms243_255 p scale i

private def atoms255_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 261 then
    if i < 258 then
      if i < 256 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 12, 13))
      else
        if i < 257 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 12, 14))
    else
      if i < 259 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 12, 15))
      else
        if i < 260 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 12, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
  else
    if i < 264 then
      if i < 262 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
      else
        if i < 263 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 15))
    else
      if i < 265 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 14, 15))
      else
        if i < 266 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 7, 8, 10))

private def atoms267_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 273 then
    if i < 270 then
      if i < 268 then
        dfmSigned true (dfmScaledDet p scale (5, 7, 8, 13))
      else
        if i < 269 then
          dfmSigned false (dfmScaledDet p scale (5, 7, 8, 13))
        else
          dfmSigned true (dfmScaledDet p scale (5, 8, 9, 14))
    else
      if i < 271 then
        dfmSigned true (dfmScaledDet p scale (5, 8, 10, 13))
      else
        if i < 272 then
          dfmSigned false (dfmScaledDet p scale (5, 8, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 8, 13, 14))
  else
    if i < 276 then
      if i < 274 then
        dfmSigned false (dfmScaledDet p scale (5, 8, 13, 14))
      else
        if i < 275 then
          dfmSigned true (dfmScaledDet p scale (5, 8, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 9, 10, 13))
    else
      if i < 277 then
        dfmSigned false (dfmScaledDet p scale (5, 9, 10, 13))
      else
        if i < 278 then
          dfmSigned true (dfmScaledDet p scale (5, 9, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (5, 9, 11, 12))

private def atoms255_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 267 then atoms255_267 p scale i
  else atoms267_279 p scale i

private def atoms232_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 255 then atoms232_255 p scale i
  else atoms255_279 p scale i

private def atoms186_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 232 then atoms186_232 p scale i
  else atoms232_279 p scale i

private def atoms279_290 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 284 then
    if i < 281 then
      if i < 280 then
        dfmSigned true (dfmScaledDet p scale (5, 9, 11, 14))
      else
        dfmSigned false (dfmScaledDet p scale (5, 9, 11, 14))
    else
      if i < 282 then
        dfmSigned true (dfmScaledDet p scale (5, 9, 12, 13))
      else
        if i < 283 then
          dfmSigned false (dfmScaledDet p scale (5, 9, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
  else
    if i < 287 then
      if i < 285 then
        dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
      else
        if i < 286 then
          dfmSigned true (dfmScaledDet p scale (5, 9, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 9, 13, 14))
    else
      if i < 288 then
        dfmSigned true (dfmScaledDet p scale (5, 10, 12, 13))
      else
        if i < 289 then
          dfmSigned false (dfmScaledDet p scale (5, 10, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (5, 10, 13, 14))

private def atoms290_302 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 296 then
    if i < 293 then
      if i < 291 then
        dfmSigned false (dfmScaledDet p scale (5, 10, 13, 14))
      else
        if i < 292 then
          dfmSigned true (dfmScaledDet p scale (5, 10, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 10, 13, 15))
    else
      if i < 294 then
        dfmSigned true (dfmScaledDet p scale (5, 11, 12, 13))
      else
        if i < 295 then
          dfmSigned true (dfmScaledDet p scale (5, 11, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 11, 12, 14))
  else
    if i < 299 then
      if i < 297 then
        dfmSigned true (dfmScaledDet p scale (5, 11, 12, 15))
      else
        if i < 298 then
          dfmSigned false (dfmScaledDet p scale (5, 11, 12, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 11, 13, 14))
    else
      if i < 300 then
        dfmSigned false (dfmScaledDet p scale (5, 11, 13, 14))
      else
        if i < 301 then
          dfmSigned true (dfmScaledDet p scale (5, 11, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 11, 13, 15))

private def atoms279_302 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 290 then atoms279_290 p scale i
  else atoms290_302 p scale i

private def atoms302_314 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 308 then
    if i < 305 then
      if i < 303 then
        dfmSigned true (dfmScaledDet p scale (5, 12, 13, 14))
      else
        if i < 304 then
          dfmSigned false (dfmScaledDet p scale (5, 12, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 12, 13, 15))
    else
      if i < 306 then
        dfmSigned false (dfmScaledDet p scale (5, 12, 13, 15))
      else
        if i < 307 then
          dfmSigned true (dfmScaledDet p scale (5, 12, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 13, 14, 15))
  else
    if i < 311 then
      if i < 309 then
        dfmSigned false (dfmScaledDet p scale (5, 13, 14, 15))
      else
        if i < 310 then
          dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
    else
      if i < 312 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 12, 14))
      else
        if i < 313 then
          dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 14, 15))

private def atoms314_326 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 320 then
    if i < 317 then
      if i < 315 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 10, 13))
      else
        if i < 316 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
    else
      if i < 318 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 12, 13))
      else
        if i < 319 then
          dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 10, 13, 15))
  else
    if i < 323 then
      if i < 321 then
        dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
      else
        if i < 322 then
          dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
    else
      if i < 324 then
        dfmSigned true (dfmScaledDet p scale (9, 10, 12, 13))
      else
        if i < 325 then
          dfmSigned false (dfmScaledDet p scale (9, 10, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))

private def atoms302_326 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 314 then atoms302_314 p scale i
  else atoms314_326 p scale i

private def atoms279_326 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 302 then atoms279_302 p scale i
  else atoms302_326 p scale i

private def atoms326_337 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 331 then
    if i < 328 then
      if i < 327 then
        dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (10, 12, 13, 15))
    else
      if i < 329 then
        dfmSigned false (dfmScaledDet p scale (10, 12, 13, 15))
      else
        if i < 330 then
          dfmSigned false (dfmScaledDet p scale (11, 12, 14, 15))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13)))
  else
    if i < 334 then
      if i < 332 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13)))
      else
        if i < 333 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 13)))
    else
      if i < 335 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12)))
      else
        if i < 336 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15)))

private def atoms337_349 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 343 then
    if i < 340 then
      if i < 338 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15)))
      else
        if i < 339 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15)))
    else
      if i < 341 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12)))
      else
        if i < 342 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15)))
  else
    if i < 346 then
      if i < 344 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15)))
      else
        if i < 345 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15)))
    else
      if i < 347 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 13)))
      else
        if i < 348 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (0, 5, 12, 15)))

private def atoms326_349 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 337 then atoms326_337 p scale i
  else atoms337_349 p scale i

private def atoms349_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 355 then
    if i < 352 then
      if i < 350 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 5, 6, 15)))
      else
        if i < 351 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (0, 5, 13, 15)))
    else
      if i < 353 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 6, 15)))
      else
        if i < 354 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15)))
  else
    if i < 358 then
      if i < 356 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15)))
      else
        if i < 357 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15)))
    else
      if i < 359 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13)))
      else
        if i < 360 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))

private def atoms361_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 367 then
    if i < 364 then
      if i < 362 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))
      else
        if i < 363 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13)))
    else
      if i < 365 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13)))
      else
        if i < 366 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13)))
  else
    if i < 370 then
      if i < 368 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))
      else
        if i < 369 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 13)))
    else
      if i < 371 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 12)))
      else
        if i < 372 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 6)))

private def atoms349_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 361 then atoms349_361 p scale i
  else atoms361_373 p scale i

private def atoms326_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 349 then atoms326_349 p scale i
  else atoms349_373 p scale i

private def atoms279_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 326 then atoms279_326 p scale i
  else atoms326_373 p scale i

private def atoms186_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 279 then atoms186_279 p scale i
  else atoms279_373 p scale i

private def atoms0_373 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 186 then atoms0_186 p scale i
  else atoms186_373 p scale i

private def atoms373_384 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 378 then
    if i < 375 then
      if i < 374 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15)))
    else
      if i < 376 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15)))
      else
        if i < 377 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6)))
  else
    if i < 381 then
      if i < 379 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15)))
      else
        if i < 380 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15)))
    else
      if i < 382 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15)))
      else
        if i < 383 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12)))

private def atoms384_396 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 390 then
    if i < 387 then
      if i < 385 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12)))
      else
        if i < 386 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12)))
    else
      if i < 388 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12)))
      else
        if i < 389 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11)))
  else
    if i < 393 then
      if i < 391 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15)))
      else
        if i < 392 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15)))
    else
      if i < 394 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15)))
      else
        if i < 395 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11)))

private def atoms373_396 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 384 then atoms373_384 p scale i
  else atoms384_396 p scale i

private def atoms396_407 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 401 then
    if i < 398 then
      if i < 397 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13)))
    else
      if i < 399 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 13)))
      else
        if i < 400 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12)))
  else
    if i < 404 then
      if i < 402 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15)))
      else
        if i < 403 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15)))
    else
      if i < 405 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15)))
      else
        if i < 406 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12)))

private def atoms407_419 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 413 then
    if i < 410 then
      if i < 408 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 12, 15)))
      else
        if i < 409 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 11, 12)))
    else
      if i < 411 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 11, 13, 14)))
      else
        if i < 412 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (3, 5, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (3, 5, 11, 13)))
  else
    if i < 416 then
      if i < 414 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8)))
      else
        if i < 415 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8)))
    else
      if i < 417 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8)))
      else
        if i < 418 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5)))

private def atoms396_419 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 407 then atoms396_407 p scale i
  else atoms407_419 p scale i

private def atoms373_419 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 396 then atoms373_396 p scale i
  else atoms396_419 p scale i

private def atoms419_430 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 424 then
    if i < 421 then
      if i < 420 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 5, 13)))
    else
      if i < 422 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 5, 10)))
      else
        if i < 423 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8)))
  else
    if i < 427 then
      if i < 425 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8)))
      else
        if i < 426 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6)))
    else
      if i < 428 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6)))
      else
        if i < 429 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 10)))

private def atoms430_442 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 436 then
    if i < 433 then
      if i < 431 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 6)))
      else
        if i < 432 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 434 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 10)))
      else
        if i < 435 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 8)))
  else
    if i < 439 then
      if i < 437 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 8)))
      else
        if i < 438 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12)))
    else
      if i < 440 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12)))
      else
        if i < 441 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8)))

private def atoms419_442 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 430 then atoms419_430 p scale i
  else atoms430_442 p scale i

private def atoms442_454 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 448 then
    if i < 445 then
      if i < 443 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8)))
      else
        if i < 444 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13)))
    else
      if i < 446 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 13)))
      else
        if i < 447 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8)))
  else
    if i < 451 then
      if i < 449 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 450 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15)))
    else
      if i < 452 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15)))
      else
        if i < 453 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8)))

private def atoms454_466 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 460 then
    if i < 457 then
      if i < 455 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 456 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 10)))
    else
      if i < 458 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 459 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 15)))
  else
    if i < 463 then
      if i < 461 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 10)))
      else
        if i < 462 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10)))
    else
      if i < 464 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8)))
      else
        if i < 465 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13)))

private def atoms442_466 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 454 then atoms442_454 p scale i
  else atoms454_466 p scale i

private def atoms419_466 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 442 then atoms419_442 p scale i
  else atoms442_466 p scale i

private def atoms373_466 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 419 then atoms373_419 p scale i
  else atoms419_466 p scale i

private def atoms466_477 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 471 then
    if i < 468 then
      if i < 467 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13)))
    else
      if i < 469 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10)))
      else
        if i < 470 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 474 then
      if i < 472 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 473 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 475 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 476 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15)))

private def atoms477_489 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 483 then
    if i < 480 then
      if i < 478 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 479 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
    else
      if i < 481 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 482 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
  else
    if i < 486 then
      if i < 484 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 485 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 487 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 488 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 13, 15)))

private def atoms466_489 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 477 then atoms466_477 p scale i
  else atoms477_489 p scale i

private def atoms489_500 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 494 then
    if i < 491 then
      if i < 490 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15)))
    else
      if i < 492 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 493 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10)))
  else
    if i < 497 then
      if i < 495 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8)))
      else
        if i < 496 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15)))
    else
      if i < 498 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8)))
      else
        if i < 499 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15)))

private def atoms500_512 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 506 then
    if i < 503 then
      if i < 501 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        if i < 502 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8)))
    else
      if i < 504 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        if i < 505 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 6, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 9)))
  else
    if i < 509 then
      if i < 507 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        if i < 508 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14)))
    else
      if i < 510 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10)))
      else
        if i < 511 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 12)))

private def atoms489_512 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 500 then atoms489_500 p scale i
  else atoms500_512 p scale i

private def atoms466_512 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 489 then atoms466_489 p scale i
  else atoms489_512 p scale i

private def atoms512_523 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 517 then
    if i < 514 then
      if i < 513 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 515 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 516 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 11)))
  else
    if i < 520 then
      if i < 518 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 519 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12)))
    else
      if i < 521 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 14)))
      else
        if i < 522 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14)))

private def atoms523_535 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 529 then
    if i < 526 then
      if i < 524 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 525 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 527 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 528 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))
  else
    if i < 532 then
      if i < 530 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 531 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 533 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        if i < 534 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14)))

private def atoms512_535 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 523 then atoms512_523 p scale i
  else atoms523_535 p scale i

private def atoms535_547 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 541 then
    if i < 538 then
      if i < 536 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 537 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15)))
    else
      if i < 539 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 540 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15)))
  else
    if i < 544 then
      if i < 542 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 9, 13)))
      else
        if i < 543 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 545 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        if i < 546 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11)))

private def atoms547_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 553 then
    if i < 550 then
      if i < 548 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 549 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12)))
    else
      if i < 551 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 14)))
      else
        if i < 552 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 12)))
  else
    if i < 556 then
      if i < 554 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 555 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
    else
      if i < 557 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 558 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 14, 15)))

private def atoms535_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 547 then atoms535_547 p scale i
  else atoms547_559 p scale i

private def atoms512_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 535 then atoms512_535 p scale i
  else atoms535_559 p scale i

private def atoms466_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 512 then atoms466_512 p scale i
  else atoms512_559 p scale i

private def atoms373_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 466 then atoms373_466 p scale i
  else atoms466_559 p scale i

private def atoms559_570 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 564 then
    if i < 561 then
      if i < 560 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 562 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 563 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10)))
  else
    if i < 567 then
      if i < 565 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10)))
      else
        if i < 566 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8)))
    else
      if i < 568 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 569 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11)))

private def atoms570_582 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 576 then
    if i < 573 then
      if i < 571 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11)))
      else
        if i < 572 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8)))
    else
      if i < 574 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 575 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12)))
  else
    if i < 579 then
      if i < 577 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8)))
      else
        if i < 578 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 13)))
    else
      if i < 580 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 581 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15)))

private def atoms559_582 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 570 then atoms559_570 p scale i
  else atoms570_582 p scale i

private def atoms582_593 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 587 then
    if i < 584 then
      if i < 583 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 585 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8)))
      else
        if i < 586 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 9, 10)))
  else
    if i < 590 then
      if i < 588 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 6, 10)))
      else
        if i < 589 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 591 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11)))
      else
        if i < 592 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 10)))

private def atoms593_605 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 599 then
    if i < 596 then
      if i < 594 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 595 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 12)))
    else
      if i < 597 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 12)))
      else
        if i < 598 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 10)))
  else
    if i < 602 then
      if i < 600 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        if i < 601 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10)))
    else
      if i < 603 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 604 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15)))

private def atoms582_605 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 593 then atoms582_593 p scale i
  else atoms593_605 p scale i

private def atoms559_605 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 582 then atoms559_582 p scale i
  else atoms582_605 p scale i

private def atoms605_616 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 610 then
    if i < 607 then
      if i < 606 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10)))
    else
      if i < 608 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10)))
      else
        if i < 609 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 15)))
  else
    if i < 613 then
      if i < 611 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 11)))
      else
        if i < 612 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 614 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 615 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))

private def atoms616_628 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 622 then
    if i < 619 then
      if i < 617 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 618 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 15)))
    else
      if i < 620 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 621 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 12)))
  else
    if i < 625 then
      if i < 623 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 624 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 11)))
    else
      if i < 626 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 627 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 13)))

private def atoms605_628 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 616 then atoms605_616 p scale i
  else atoms616_628 p scale i

private def atoms628_640 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 634 then
    if i < 631 then
      if i < 629 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 630 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 632 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 633 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11)))
  else
    if i < 637 then
      if i < 635 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 636 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15)))
    else
      if i < 638 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 639 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12)))

private def atoms640_652 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 646 then
    if i < 643 then
      if i < 641 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 642 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
    else
      if i < 644 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 645 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
  else
    if i < 649 then
      if i < 647 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 648 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 12)))
    else
      if i < 650 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 651 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))

private def atoms628_652 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 640 then atoms628_640 p scale i
  else atoms640_652 p scale i

private def atoms605_652 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 628 then atoms605_628 p scale i
  else atoms628_652 p scale i

private def atoms559_652 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 605 then atoms559_605 p scale i
  else atoms605_652 p scale i

private def atoms652_663 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 657 then
    if i < 654 then
      if i < 653 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15)))
    else
      if i < 655 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 656 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
  else
    if i < 660 then
      if i < 658 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 659 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
    else
      if i < 661 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 662 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10)))

private def atoms663_675 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 669 then
    if i < 666 then
      if i < 664 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 665 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 7, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8)))
    else
      if i < 667 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8)))
      else
        if i < 668 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 10)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 10)))
  else
    if i < 672 then
      if i < 670 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 671 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11)))
    else
      if i < 673 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 674 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9)))

private def atoms652_675 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 663 then atoms652_663 p scale i
  else atoms663_675 p scale i

private def atoms675_687 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 681 then
    if i < 678 then
      if i < 676 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 677 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12)))
    else
      if i < 679 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 680 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9)))
  else
    if i < 684 then
      if i < 682 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 683 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13)))
    else
      if i < 685 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 686 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 9)))

private def atoms687_699 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 693 then
    if i < 690 then
      if i < 688 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 689 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14)))
    else
      if i < 691 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14)))
      else
        if i < 692 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9)))
  else
    if i < 696 then
      if i < 694 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 695 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 15)))
    else
      if i < 697 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 9)))
      else
        if i < 698 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11)))

private def atoms675_699 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 687 then atoms675_687 p scale i
  else atoms687_699 p scale i

private def atoms652_699 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 675 then atoms652_675 p scale i
  else atoms675_699 p scale i

private def atoms699_710 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 704 then
    if i < 701 then
      if i < 700 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 702 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 703 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12)))
  else
    if i < 707 then
      if i < 705 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 706 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 708 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 709 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13)))

private def atoms710_722 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 716 then
    if i < 713 then
      if i < 711 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 712 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 714 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        if i < 715 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14)))
  else
    if i < 719 then
      if i < 717 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 718 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 15)))
    else
      if i < 720 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 721 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 10)))

private def atoms699_722 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 710 then atoms699_710 p scale i
  else atoms710_722 p scale i

private def atoms722_734 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 728 then
    if i < 725 then
      if i < 723 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 724 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 726 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 727 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11)))
  else
    if i < 731 then
      if i < 729 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 730 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13)))
    else
      if i < 732 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 733 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11)))

private def atoms734_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 740 then
    if i < 737 then
      if i < 735 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11)))
      else
        if i < 736 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14)))
    else
      if i < 738 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 14)))
      else
        if i < 739 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11)))
  else
    if i < 743 then
      if i < 741 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15)))
      else
        if i < 742 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15)))
    else
      if i < 744 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 745 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11)))

private def atoms722_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 734 then atoms722_734 p scale i
  else atoms734_746 p scale i

private def atoms699_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 722 then atoms699_722 p scale i
  else atoms722_746 p scale i

private def atoms652_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 699 then atoms652_699 p scale i
  else atoms699_746 p scale i

private def atoms559_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 652 then atoms559_652 p scale i
  else atoms652_746 p scale i

private def atoms373_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 559 then atoms373_559 p scale i
  else atoms559_746 p scale i

private def atoms0_746 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 373 then atoms0_373 p scale i
  else atoms373_746 p scale i

private def atoms746_757 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 751 then
    if i < 748 then
      if i < 747 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 749 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 750 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12)))
  else
    if i < 754 then
      if i < 752 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 753 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 14)))
    else
      if i < 755 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14)))
      else
        if i < 756 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12)))

private def atoms757_769 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 763 then
    if i < 760 then
      if i < 758 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 759 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15)))
    else
      if i < 761 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 762 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12)))
  else
    if i < 766 then
      if i < 764 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12)))
      else
        if i < 765 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14)))
    else
      if i < 767 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14)))
      else
        if i < 768 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13)))

private def atoms746_769 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 757 then atoms746_757 p scale i
  else atoms757_769 p scale i

private def atoms769_780 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 774 then
    if i < 771 then
      if i < 770 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15)))
    else
      if i < 772 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 773 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
  else
    if i < 777 then
      if i < 775 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 776 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15)))
    else
      if i < 778 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15)))
      else
        if i < 779 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14)))

private def atoms780_792 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 786 then
    if i < 783 then
      if i < 781 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14)))
      else
        if i < 782 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 784 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 785 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
  else
    if i < 789 then
      if i < 787 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 788 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12)))
    else
      if i < 790 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        if i < 791 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14)))

private def atoms769_792 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 780 then atoms769_780 p scale i
  else atoms780_792 p scale i

private def atoms746_792 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 769 then atoms746_769 p scale i
  else atoms769_792 p scale i

private def atoms792_803 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 797 then
    if i < 794 then
      if i < 793 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14)))
    else
      if i < 795 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14)))
      else
        if i < 796 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10)))
  else
    if i < 800 then
      if i < 798 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 799 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12)))
    else
      if i < 801 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 802 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11)))

private def atoms803_815 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 809 then
    if i < 806 then
      if i < 804 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 805 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 807 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 808 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))
  else
    if i < 812 then
      if i < 810 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 811 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 813 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 814 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 13)))

private def atoms792_815 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 803 then atoms792_803 p scale i
  else atoms803_815 p scale i

private def atoms815_827 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 821 then
    if i < 818 then
      if i < 816 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 817 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
    else
      if i < 819 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 820 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
  else
    if i < 824 then
      if i < 822 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
      else
        if i < 823 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 825 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 826 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 15)))

private def atoms827_839 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 833 then
    if i < 830 then
      if i < 828 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 829 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15)))
    else
      if i < 831 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 832 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14)))
  else
    if i < 836 then
      if i < 834 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 835 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 11, 13)))
    else
      if i < 837 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 838 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))

private def atoms815_839 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 827 then atoms815_827 p scale i
  else atoms827_839 p scale i

private def atoms792_839 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 815 then atoms792_815 p scale i
  else atoms815_839 p scale i

private def atoms746_839 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 792 then atoms746_792 p scale i
  else atoms792_839 p scale i

private def atoms839_850 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 844 then
    if i < 841 then
      if i < 840 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
    else
      if i < 842 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 843 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12)))
  else
    if i < 847 then
      if i < 845 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        if i < 846 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10)))
    else
      if i < 848 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 849 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 14)))

private def atoms850_862 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 856 then
    if i < 853 then
      if i < 851 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 10)))
      else
        if i < 852 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 854 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        if i < 855 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11)))
  else
    if i < 859 then
      if i < 857 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 858 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 13)))
    else
      if i < 860 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 861 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14)))

private def atoms839_862 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 850 then atoms839_850 p scale i
  else atoms850_862 p scale i

private def atoms862_873 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 867 then
    if i < 864 then
      if i < 863 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14)))
    else
      if i < 865 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 866 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 15)))
  else
    if i < 870 then
      if i < 868 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15)))
      else
        if i < 869 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11)))
    else
      if i < 871 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 872 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 13)))

private def atoms873_885 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 879 then
    if i < 876 then
      if i < 874 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 13)))
      else
        if i < 875 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 12)))
    else
      if i < 877 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 14)))
      else
        if i < 878 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14)))
  else
    if i < 882 then
      if i < 880 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        if i < 881 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 15)))
    else
      if i < 883 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 884 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 12)))

private def atoms862_885 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 873 then atoms862_873 p scale i
  else atoms873_885 p scale i

private def atoms839_885 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 862 then atoms839_862 p scale i
  else atoms862_885 p scale i

private def atoms885_896 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 890 then
    if i < 887 then
      if i < 886 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 12)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 888 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 11, 15)))
      else
        if i < 889 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
  else
    if i < 893 then
      if i < 891 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        if i < 892 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 894 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 895 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 12)))

private def atoms896_908 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 902 then
    if i < 899 then
      if i < 897 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 14)))
      else
        if i < 898 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 10, 12)))
    else
      if i < 900 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 901 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
  else
    if i < 905 then
      if i < 903 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 15)))
      else
        if i < 904 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 12)))
    else
      if i < 906 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 907 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 13)))

private def atoms885_908 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 896 then atoms885_896 p scale i
  else atoms896_908 p scale i

private def atoms908_920 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 914 then
    if i < 911 then
      if i < 909 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 14, 15)))
      else
        if i < 910 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 14)))
    else
      if i < 912 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 913 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13)))
  else
    if i < 917 then
      if i < 915 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13)))
      else
        if i < 916 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 918 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14)))
      else
        if i < 919 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14)))

private def atoms920_932 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 926 then
    if i < 923 then
      if i < 921 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 922 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 924 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 925 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15)))
  else
    if i < 929 then
      if i < 927 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15)))
      else
        if i < 928 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 930 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 931 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 13)))

private def atoms908_932 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 920 then atoms908_920 p scale i
  else atoms920_932 p scale i

private def atoms885_932 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 908 then atoms885_908 p scale i
  else atoms908_932 p scale i

private def atoms839_932 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 885 then atoms839_885 p scale i
  else atoms885_932 p scale i

private def atoms746_932 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 839 then atoms746_839 p scale i
  else atoms839_932 p scale i

private def atoms932_943 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 937 then
    if i < 934 then
      if i < 933 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 935 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 13)))
      else
        if i < 936 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15)))
  else
    if i < 940 then
      if i < 938 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15)))
      else
        if i < 939 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14)))
    else
      if i < 941 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 942 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15)))

private def atoms943_955 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 949 then
    if i < 946 then
      if i < 944 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 945 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 947 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 948 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15)))
  else
    if i < 952 then
      if i < 950 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 951 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 14)))
    else
      if i < 953 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 14, 15)))
      else
        if i < 954 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 13, 14)))

private def atoms932_955 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 943 then atoms932_943 p scale i
  else atoms943_955 p scale i

private def atoms955_966 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 960 then
    if i < 957 then
      if i < 956 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14)))
    else
      if i < 958 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 959 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14)))
  else
    if i < 963 then
      if i < 961 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 14)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 962 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (1, 4, 6, 13)))
    else
      if i < 964 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 5, 6)))
      else
        if i < 965 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 6, 7, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 5, 6, 13)))

private def atoms966_978 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 972 then
    if i < 969 then
      if i < 967 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 7)))
      else
        if i < 968 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13)))
    else
      if i < 970 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 971 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 11, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 13)))
  else
    if i < 975 then
      if i < 973 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 974 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 8, 10, 15)))
    else
      if i < 976 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 8, 10, 12)))
      else
        if i < 977 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11)))

private def atoms955_978 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 966 then atoms955_966 p scale i
  else atoms966_978 p scale i

private def atoms932_978 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 955 then atoms932_955 p scale i
  else atoms955_978 p scale i

private def atoms978_989 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 983 then
    if i < 980 then
      if i < 979 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 981 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
      else
        if i < 982 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 8, 10, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 6, 10, 12)))
  else
    if i < 986 then
      if i < 984 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 8, 10)))
      else
        if i < 985 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 987 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 988 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13)))

private def atoms989_1001 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 995 then
    if i < 992 then
      if i < 990 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 991 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14)))
    else
      if i < 993 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 994 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12)))
  else
    if i < 998 then
      if i < 996 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 10, 12, 13)))
      else
        if i < 997 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 12)))
    else
      if i < 999 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 12, 14, 15)))
      else
        if i < 1000 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 8, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 8, 12, 14)))

private def atoms978_1001 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 989 then atoms978_989 p scale i
  else atoms989_1001 p scale i

private def atoms1001_1013 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1007 then
    if i < 1004 then
      if i < 1002 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15)))
      else
        if i < 1003 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15)))
    else
      if i < 1005 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15)))
      else
        if i < 1006 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14)))
  else
    if i < 1010 then
      if i < 1008 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
      else
        if i < 1009 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 1011 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
      else
        if i < 1012 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15)))

private def atoms1013_1025 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1019 then
    if i < 1016 then
      if i < 1014 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15)))
      else
        if i < 1015 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 1017 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
      else
        if i < 1018 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 12, 15)))
  else
    if i < 1022 then
      if i < 1020 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
      else
        if i < 1021 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
    else
      if i < 1023 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
      else
        if i < 1024 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 13)))

private def atoms1001_1025 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1013 then atoms1001_1013 p scale i
  else atoms1013_1025 p scale i

private def atoms978_1025 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1001 then atoms978_1001 p scale i
  else atoms1001_1025 p scale i

private def atoms932_1025 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 978 then atoms932_978 p scale i
  else atoms978_1025 p scale i

private def atoms1025_1036 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1030 then
    if i < 1027 then
      if i < 1026 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 12)))
    else
      if i < 1028 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        if i < 1029 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 12)))
  else
    if i < 1033 then
      if i < 1031 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 12)))
      else
        if i < 1032 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 11)))
    else
      if i < 1034 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 13)))
      else
        if i < 1035 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13)))

private def atoms1036_1048 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1042 then
    if i < 1039 then
      if i < 1037 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 1038 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11)))
    else
      if i < 1040 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        if i < 1041 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 14)))
  else
    if i < 1045 then
      if i < 1043 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 6, 11)))
      else
        if i < 1044 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 1046 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        if i < 1047 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15)))

private def atoms1025_1048 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1036 then atoms1025_1036 p scale i
  else atoms1036_1048 p scale i

private def atoms1048_1060 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1054 then
    if i < 1051 then
      if i < 1049 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11)))
      else
        if i < 1050 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 1052 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1053 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 12)))
  else
    if i < 1057 then
      if i < 1055 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 12)))
      else
        if i < 1056 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15)))
    else
      if i < 1058 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        if i < 1059 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13)))

private def atoms1060_1072 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1066 then
    if i < 1063 then
      if i < 1061 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 1062 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 1064 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        if i < 1065 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
  else
    if i < 1069 then
      if i < 1067 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 1068 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 1070 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1071 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14)))

private def atoms1048_1072 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1060 then atoms1048_1060 p scale i
  else atoms1060_1072 p scale i

private def atoms1025_1072 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1048 then atoms1025_1048 p scale i
  else atoms1048_1072 p scale i

private def atoms1072_1083 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1077 then
    if i < 1074 then
      if i < 1073 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 12)))
    else
      if i < 1075 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 12)))
      else
        if i < 1076 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))
  else
    if i < 1080 then
      if i < 1078 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))
      else
        if i < 1079 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 13)))
    else
      if i < 1081 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 13)))
      else
        if i < 1082 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 11)))

private def atoms1083_1095 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1089 then
    if i < 1086 then
      if i < 1084 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        if i < 1085 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1087 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1088 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
  else
    if i < 1092 then
      if i < 1090 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1091 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1093 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13)))
      else
        if i < 1094 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14)))

private def atoms1072_1095 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1083 then atoms1072_1083 p scale i
  else atoms1083_1095 p scale i

private def atoms1095_1107 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1101 then
    if i < 1098 then
      if i < 1096 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14)))
      else
        if i < 1097 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 1099 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        if i < 1100 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14)))
  else
    if i < 1104 then
      if i < 1102 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1103 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 1105 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13)))
      else
        if i < 1106 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15)))

private def atoms1107_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1113 then
    if i < 1110 then
      if i < 1108 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 1109 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 1111 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13)))
      else
        if i < 1112 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15)))
  else
    if i < 1116 then
      if i < 1114 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 1115 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 1117 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        if i < 1118 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14)))

private def atoms1095_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1107 then atoms1095_1107 p scale i
  else atoms1107_1119 p scale i

private def atoms1072_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1095 then atoms1072_1095 p scale i
  else atoms1095_1119 p scale i

private def atoms1025_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1072 then atoms1025_1072 p scale i
  else atoms1072_1119 p scale i

private def atoms932_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1025 then atoms932_1025 p scale i
  else atoms1025_1119 p scale i

private def atoms746_1119 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 932 then atoms746_932 p scale i
  else atoms932_1119 p scale i

private def atoms1119_1130 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1124 then
    if i < 1121 then
      if i < 1120 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14)))
    else
      if i < 1122 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14)))
      else
        if i < 1123 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13)))
  else
    if i < 1127 then
      if i < 1125 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 1126 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 1128 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1129 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15)))

private def atoms1130_1142 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1136 then
    if i < 1133 then
      if i < 1131 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1132 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 1134 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 1135 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15)))
  else
    if i < 1139 then
      if i < 1137 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1138 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 1140 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1141 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 13)))

private def atoms1119_1142 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1130 then atoms1119_1130 p scale i
  else atoms1130_1142 p scale i

private def atoms1142_1153 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1147 then
    if i < 1144 then
      if i < 1143 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 7, 8)))
    else
      if i < 1145 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13)))
      else
        if i < 1146 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10)))
  else
    if i < 1150 then
      if i < 1148 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12)))
      else
        if i < 1149 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12)))
    else
      if i < 1151 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12)))
      else
        if i < 1152 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))

private def atoms1153_1165 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1159 then
    if i < 1156 then
      if i < 1154 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14)))
      else
        if i < 1155 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1157 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1158 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
  else
    if i < 1162 then
      if i < 1160 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14)))
      else
        if i < 1161 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1163 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1164 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12)))

private def atoms1142_1165 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1153 then atoms1142_1153 p scale i
  else atoms1153_1165 p scale i

private def atoms1119_1165 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1142 then atoms1119_1142 p scale i
  else atoms1142_1165 p scale i

private def atoms1165_1176 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1170 then
    if i < 1167 then
      if i < 1166 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14)))
    else
      if i < 1168 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14)))
      else
        if i < 1169 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12)))
  else
    if i < 1173 then
      if i < 1171 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12)))
      else
        if i < 1172 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 9, 11)))
    else
      if i < 1174 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 11)))
      else
        if i < 1175 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 9, 11)) (dfmScaledDet p scale (4, 5, 6, 11)))

private def atoms1176_1188 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1182 then
    if i < 1179 then
      if i < 1177 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        if i < 1178 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 1180 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 1181 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11)))
  else
    if i < 1185 then
      if i < 1183 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 9, 11, 12)))
      else
        if i < 1184 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 9, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 9, 11)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 1186 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 9, 11)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 1187 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 9, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 13)))

private def atoms1165_1188 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1176 then atoms1165_1176 p scale i
  else atoms1176_1188 p scale i

private def atoms1188_1200 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1194 then
    if i < 1191 then
      if i < 1189 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13)))
      else
        if i < 1190 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 14)))
    else
      if i < 1192 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14)))
      else
        if i < 1193 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 15)))
  else
    if i < 1197 then
      if i < 1195 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 15)))
      else
        if i < 1196 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15)))
    else
      if i < 1198 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
      else
        if i < 1199 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12)))

private def atoms1200_1212 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1206 then
    if i < 1203 then
      if i < 1201 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12)))
      else
        if i < 1202 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12)))
    else
      if i < 1204 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))
      else
        if i < 1205 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 14)))
  else
    if i < 1209 then
      if i < 1207 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        if i < 1208 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 11, 12, 15)))
    else
      if i < 1210 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 11, 12, 15)))
      else
        if i < 1211 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (5, 6, 11, 12)))

private def atoms1188_1212 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1200 then atoms1188_1200 p scale i
  else atoms1200_1212 p scale i

private def atoms1165_1212 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1188 then atoms1165_1188 p scale i
  else atoms1188_1212 p scale i

private def atoms1119_1212 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1165 then atoms1119_1165 p scale i
  else atoms1165_1212 p scale i

private def atoms1212_1223 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1217 then
    if i < 1214 then
      if i < 1213 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13)))
    else
      if i < 1215 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13)))
      else
        if i < 1216 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12)))
  else
    if i < 1220 then
      if i < 1218 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1219 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 15)) (dfmScaledDet p scale (3, 5, 12, 13)))
    else
      if i < 1221 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 13)))
      else
        if i < 1222 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 12)))

private def atoms1223_1235 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1229 then
    if i < 1226 then
      if i < 1224 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1225 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 12)))
    else
      if i < 1227 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15)))
      else
        if i < 1228 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15)))
  else
    if i < 1232 then
      if i < 1230 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 1231 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12)))
    else
      if i < 1233 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1234 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))

private def atoms1212_1235 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1223 then atoms1212_1223 p scale i
  else atoms1223_1235 p scale i

private def atoms1235_1247 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1241 then
    if i < 1238 then
      if i < 1236 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 13)))
      else
        if i < 1237 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 13)))
    else
      if i < 1239 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        if i < 1240 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15)))
  else
    if i < 1244 then
      if i < 1242 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15)))
      else
        if i < 1243 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 1245 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12)))
      else
        if i < 1246 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 13)))

private def atoms1247_1259 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1253 then
    if i < 1250 then
      if i < 1248 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 13)))
      else
        if i < 1249 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14)))
    else
      if i < 1251 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14)))
      else
        if i < 1252 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14)))
  else
    if i < 1256 then
      if i < 1254 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12)))
      else
        if i < 1255 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14)))
    else
      if i < 1257 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1258 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13)))

private def atoms1235_1259 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1247 then atoms1235_1247 p scale i
  else atoms1247_1259 p scale i

private def atoms1212_1259 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1235 then atoms1212_1235 p scale i
  else atoms1235_1259 p scale i

private def atoms1259_1270 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1264 then
    if i < 1261 then
      if i < 1260 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14)))
    else
      if i < 1262 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1263 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 13)))
  else
    if i < 1267 then
      if i < 1265 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 1266 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 5, 10, 13)))
    else
      if i < 1268 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
      else
        if i < 1269 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))

private def atoms1270_1282 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1276 then
    if i < 1273 then
      if i < 1271 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1272 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15)))
    else
      if i < 1274 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (2, 5, 12, 13)))
      else
        if i < 1275 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
  else
    if i < 1279 then
      if i < 1277 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 1278 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
    else
      if i < 1280 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 1281 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (4, 5, 10, 13)))

private def atoms1259_1282 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1270 then atoms1259_1270 p scale i
  else atoms1270_1282 p scale i

private def atoms1282_1294 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1288 then
    if i < 1285 then
      if i < 1283 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1284 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
    else
      if i < 1286 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 1287 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))
  else
    if i < 1291 then
      if i < 1289 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1290 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
    else
      if i < 1292 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
      else
        if i < 1293 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15)))

private def atoms1294_1306 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1300 then
    if i < 1297 then
      if i < 1295 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1296 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13)))
    else
      if i < 1298 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13)))
      else
        if i < 1299 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 1303 then
      if i < 1301 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 9, 13)))
      else
        if i < 1302 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
    else
      if i < 1304 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 1305 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))

private def atoms1282_1306 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1294 then atoms1282_1294 p scale i
  else atoms1294_1306 p scale i

private def atoms1259_1306 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1282 then atoms1259_1282 p scale i
  else atoms1282_1306 p scale i

private def atoms1212_1306 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1259 then atoms1212_1259 p scale i
  else atoms1259_1306 p scale i

private def atoms1119_1306 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1212 then atoms1119_1212 p scale i
  else atoms1212_1306 p scale i

private def atoms1306_1317 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1311 then
    if i < 1308 then
      if i < 1307 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15)))
    else
      if i < 1309 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 1310 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 1314 then
      if i < 1312 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
      else
        if i < 1313 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14)))
    else
      if i < 1315 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13)))
      else
        if i < 1316 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))

private def atoms1317_1329 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1323 then
    if i < 1320 then
      if i < 1318 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 1319 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
    else
      if i < 1321 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
      else
        if i < 1322 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15)))
  else
    if i < 1326 then
      if i < 1324 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1325 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
    else
      if i < 1327 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
      else
        if i < 1328 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14)))

private def atoms1306_1329 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1317 then atoms1306_1317 p scale i
  else atoms1317_1329 p scale i

private def atoms1329_1340 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1334 then
    if i < 1331 then
      if i < 1330 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 10, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
    else
      if i < 1332 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14)))
      else
        if i < 1333 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13)))
  else
    if i < 1337 then
      if i < 1335 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13)))
      else
        if i < 1336 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14)))
    else
      if i < 1338 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 10, 13, 14)))
      else
        if i < 1339 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13)))

private def atoms1340_1352 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1346 then
    if i < 1343 then
      if i < 1341 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
      else
        if i < 1342 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15)))
    else
      if i < 1344 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15)))
      else
        if i < 1345 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 10, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
  else
    if i < 1349 then
      if i < 1347 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1348 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 13, 15)))
    else
      if i < 1350 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 11, 12, 13)))
      else
        if i < 1351 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))

private def atoms1329_1352 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1340 then atoms1329_1340 p scale i
  else atoms1340_1352 p scale i

private def atoms1306_1352 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1329 then atoms1306_1329 p scale i
  else atoms1329_1352 p scale i

private def atoms1352_1363 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1357 then
    if i < 1354 then
      if i < 1353 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15)))
    else
      if i < 1355 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1356 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15)))
  else
    if i < 1360 then
      if i < 1358 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 1359 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14)))
    else
      if i < 1361 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14)))
      else
        if i < 1362 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14)))

private def atoms1363_1375 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1369 then
    if i < 1366 then
      if i < 1364 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14)))
      else
        if i < 1365 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 11, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 1367 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1368 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14)))
  else
    if i < 1372 then
      if i < 1370 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14)))
      else
        if i < 1371 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1373 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1374 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14)))

private def atoms1352_1375 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1363 then atoms1352_1363 p scale i
  else atoms1363_1375 p scale i

private def atoms1375_1387 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1381 then
    if i < 1378 then
      if i < 1376 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1377 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
    else
      if i < 1379 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 1380 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 11, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 11, 13, 14)))
  else
    if i < 1384 then
      if i < 1382 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 1383 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 1385 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1386 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))

private def atoms1387_1399 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1393 then
    if i < 1390 then
      if i < 1388 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14)))
      else
        if i < 1389 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 14, 15)))
    else
      if i < 1391 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 1392 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 9, 13, 14)))
  else
    if i < 1396 then
      if i < 1394 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 8, 13, 14)))
      else
        if i < 1395 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 9, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
    else
      if i < 1397 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 8, 13, 14)))
      else
        if i < 1398 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 13, 14, 15)))

private def atoms1375_1399 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1387 then atoms1375_1387 p scale i
  else atoms1387_1399 p scale i

private def atoms1352_1399 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1375 then atoms1352_1375 p scale i
  else atoms1375_1399 p scale i

private def atoms1306_1399 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1352 then atoms1306_1352 p scale i
  else atoms1352_1399 p scale i

private def atoms1399_1410 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1404 then
    if i < 1401 then
      if i < 1400 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (5, 8, 13, 14)))
    else
      if i < 1402 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 11, 12, 14)))
      else
        if i < 1403 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 11, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 9, 12, 14)))
  else
    if i < 1407 then
      if i < 1405 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 14)))
      else
        if i < 1406 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
    else
      if i < 1408 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
      else
        if i < 1409 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 13, 14)))

private def atoms1410_1422 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1416 then
    if i < 1413 then
      if i < 1411 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 11, 12, 14)))
      else
        if i < 1412 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 11, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (5, 9, 12, 14)))
    else
      if i < 1414 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 14)))
      else
        if i < 1415 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14)))
  else
    if i < 1419 then
      if i < 1417 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14)))
      else
        if i < 1418 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (5, 9, 12, 14)))
    else
      if i < 1420 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 1421 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15)))

private def atoms1399_1422 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1410 then atoms1399_1410 p scale i
  else atoms1410_1422 p scale i

private def atoms1422_1434 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1428 then
    if i < 1425 then
      if i < 1423 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15)))
      else
        if i < 1424 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 4, 5, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (5, 12, 13, 15)))
    else
      if i < 1426 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 15)) (dfmScaledDet p scale (3, 5, 13, 15)))
      else
        if i < 1427 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 5, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
  else
    if i < 1431 then
      if i < 1429 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1430 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 12, 15)))
    else
      if i < 1432 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        if i < 1433 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))

private def atoms1434_1446 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1440 then
    if i < 1437 then
      if i < 1435 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 1436 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 1438 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        if i < 1439 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
  else
    if i < 1443 then
      if i < 1441 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        if i < 1442 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
    else
      if i < 1444 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 1445 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))

private def atoms1422_1446 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1434 then atoms1422_1434 p scale i
  else atoms1434_1446 p scale i

private def atoms1399_1446 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1422 then atoms1399_1422 p scale i
  else atoms1422_1446 p scale i

private def atoms1446_1457 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1451 then
    if i < 1448 then
      if i < 1447 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 11, 13, 15)))
    else
      if i < 1449 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 11, 13, 15)))
      else
        if i < 1450 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 11, 12, 15)))
  else
    if i < 1454 then
      if i < 1452 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14)))
      else
        if i < 1453 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
    else
      if i < 1455 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        if i < 1456 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14)))

private def atoms1457_1469 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1463 then
    if i < 1460 then
      if i < 1458 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13)))
      else
        if i < 1459 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
    else
      if i < 1461 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
      else
        if i < 1462 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 10, 13)))
  else
    if i < 1466 then
      if i < 1464 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13)))
      else
        if i < 1465 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
    else
      if i < 1467 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 9, 10, 13)))
      else
        if i < 1468 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 9, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 13, 15)))

private def atoms1446_1469 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1457 then atoms1446_1457 p scale i
  else atoms1457_1469 p scale i

private def atoms1469_1481 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1475 then
    if i < 1472 then
      if i < 1470 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 1471 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
    else
      if i < 1473 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
      else
        if i < 1474 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15)))
  else
    if i < 1478 then
      if i < 1476 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 1477 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 10, 12, 13)))
    else
      if i < 1479 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15)))
      else
        if i < 1480 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (9, 10, 13, 15)))

private def atoms1481_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1487 then
    if i < 1484 then
      if i < 1482 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13)))
      else
        if i < 1483 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (11, 12, 14, 15)))
    else
      if i < 1485 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 15)))
      else
        if i < 1486 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (5, 11, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (9, 10, 12, 13)))
  else
    if i < 1490 then
      if i < 1488 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 9, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
      else
        if i < 1489 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (11, 12, 14, 15)))
    else
      if i < 1491 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 14)) (dfmScaledDet p scale (5, 12, 14, 15)))
      else
        if i < 1492 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (5, 11, 12, 14)))
        else
          False

private def atoms1469_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1481 then atoms1469_1481 p scale i
  else atoms1481_1493 p scale i

private def atoms1446_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1469 then atoms1446_1469 p scale i
  else atoms1469_1493 p scale i

private def atoms1399_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1446 then atoms1399_1446 p scale i
  else atoms1446_1493 p scale i

private def atoms1306_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1399 then atoms1306_1399 p scale i
  else atoms1399_1493 p scale i

private def atoms1119_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1306 then atoms1119_1306 p scale i
  else atoms1306_1493 p scale i

private def atoms746_1493 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1119 then atoms746_1119 p scale i
  else atoms1119_1493 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 746 then atoms0_746 p scale i
  else atoms746_1493 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source2081 : dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
  source2082 : dfmSigned true (dfmScaledDet p scale (0, 2, 9, 13))
  source2083 : dfmSigned false (dfmScaledDet p scale (0, 2, 12, 13))
  source2084 : dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))
  source2085 : dfmSigned true (dfmScaledDet p scale (0, 3, 5, 15))
  source2086 : dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
  source2087 : dfmSigned true (dfmScaledDet p scale (0, 5, 12, 13))
  source2088 : dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))
  source2089 : dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))
  source2090 : dfmSigned true (dfmScaledDet p scale (1, 5, 7, 8))
  source2091 : dfmSigned true (dfmScaledDet p scale (2, 4, 5, 10))
  source2092 : dfmSigned false (dfmScaledDet p scale (2, 4, 5, 14))
  source2093 : dfmSigned true (dfmScaledDet p scale (2, 4, 10, 11))
  source2094 : dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
  source2095 : dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
  source2096 : dfmSigned false (dfmScaledDet p scale (2, 9, 10, 13))
  source2097 : dfmSigned false (dfmScaledDet p scale (2, 10, 12, 13))
  source2098 : dfmSigned false (dfmScaledDet p scale (3, 4, 11, 12))
  source2099 : dfmSigned true (dfmScaledDet p scale (3, 4, 11, 13))
  source2100 : dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
  source2101 : dfmSigned false (dfmScaledDet p scale (3, 5, 6, 15))
  source2102 : dfmSigned true (dfmScaledDet p scale (3, 5, 11, 12))
  source2103 : dfmSigned false (dfmScaledDet p scale (3, 11, 13, 14))
  source2104 : dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
  source2105 : dfmSigned false (dfmScaledDet p scale (4, 5, 12, 13))
  source2106 : dfmSigned true (dfmScaledDet p scale (4, 5, 12, 14))
  source2107 : dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
  source2108 : dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
  source2109 : dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
  source2110 : dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
  source2111 : dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
  source2112 : dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
  source2113 : dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
  source2114 : dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
  source2115 : dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
  source2116 : dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
  source2117 : dfmSigned true (dfmScaledDet p scale (5, 7, 8, 13))
  source2118 : dfmSigned true (dfmScaledDet p scale (5, 9, 11, 12))
  source2119 : dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
  source2120 : dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
  source2121 : dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
  source2122 : dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
  source2123 : dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
  source2124 : dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))
  source2125 : dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
  source2126 : dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))
  source2127 : dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))
  source2128 : ¬ dfmSigned false (dfmScaledDet p scale (0, 4, 5, 10))
  source2129 : ¬ dfmSigned true (dfmScaledDet p scale (0, 4, 5, 8))
  source2130 : ¬ dfmSigned false (dfmScaledDet p scale (1, 4, 5, 10))
  source2131 : ¬ dfmSigned true (dfmScaledDet p scale (1, 4, 5, 8))
  source2132 : ¬ dfmSigned true (dfmScaledDet p scale (2, 4, 8, 10))
  source2133 : ¬ dfmSigned true (dfmScaledDet p scale (2, 4, 5, 8))
  source2134 : ¬ dfmSigned false (dfmScaledDet p scale (3, 4, 5, 10))
  source2135 : ¬ dfmSigned true (dfmScaledDet p scale (3, 4, 5, 8))
  source2136 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 8, 10))
  source2137 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 6, 10))
  source2138 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 6, 8))
  source2139 : ¬ dfmSigned true (dfmScaledDet p scale (5, 7, 8, 10))
  source2140 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 7, 8))
  source2141 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 9, 10))
  source2142 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 8, 9))
  source2143 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 8, 11))
  source2144 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 10, 12))
  source2145 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 8, 12))
  source2146 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 10, 14))
  source2147 : ¬ dfmSigned false (dfmScaledDet p scale (4, 8, 10, 15))
  source2148 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 10, 15))
  source2149 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 8, 15))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 2, 9, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 5, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 5, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 5, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 5, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 5, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 5, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 5, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 5, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 9, 10, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 5, 6)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 5, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 5, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 11, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 6, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 9, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 8, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 7, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 11, 12))⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block1 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (5, 9, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 10, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 12, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (9, 10, 13, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfm_plucker_03 p scale 0 3 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfm_plucker_03 p scale 0 3 4 5 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfm_plucker_03 p scale 0 3 4 5 12 15),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfm_plucker_03 p scale 0 3 4 5 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 5, 15))) (dfm_plucker_03 p scale 0 3 4 5 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfm_plucker_03 p scale 0 3 4 5 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 13)) (dfmScaledDet p scale (0, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfm_plucker_03 p scale 0 3 4 5 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (0, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 12))) (dfm_plucker_02 p scale 0 3 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (0, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfm_plucker_02 p scale 0 4 5 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfm_plucker_02 p scale 0 4 5 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfm_plucker_02 p scale 0 4 5 12 13 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (0, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfm_plucker_02 p scale 0 4 5 12 13 15)⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block2 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (0, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13))) (dfm_plucker_15 p scale 0 2 5 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 5, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfm_plucker_15 p scale 0 2 5 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfm_plucker_05 p scale 2 5 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13))) (dfm_plucker_05 p scale 2 5 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 6))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfm_plucker_13 p scale 0 3 4 5 6 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfm_plucker_13 p scale 0 3 4 5 6 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_13 p scale 0 3 4 5 6 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfm_plucker_13 p scale 0 3 4 5 12 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfm_plucker_13 p scale 0 3 4 5 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfm_plucker_13 p scale 0 3 4 5 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_13 p scale 0 3 4 5 12 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_13 p scale 0 3 4 5 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfm_plucker_02 p scale 3 4 5 6 11 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfm_plucker_02 p scale 3 4 5 6 11 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfm_plucker_02 p scale 3 4 5 6 11 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfm_plucker_02 p scale 3 4 5 6 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfm_plucker_02 p scale 3 4 5 6 11 12)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block3 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfm_plucker_02 p scale 3 4 5 6 11 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))) (dfm_plucker_02 p scale 3 4 5 6 11 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 15))) (dfm_plucker_02 p scale 3 4 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfm_plucker_02 p scale 3 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 13))) (dfm_plucker_02 p scale 3 4 5 6 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfm_plucker_02 p scale 3 4 5 6 12 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfm_plucker_02 p scale 3 4 5 6 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfm_plucker_02 p scale 3 4 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfm_plucker_02 p scale 3 4 5 6 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 11, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (3, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (3, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (3, 5, 11, 13))) (dfm_plucker_03 p scale 3 4 5 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (3, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (3, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_34 p scale 0 2 3 4 5 8),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (2, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_34 p scale 0 2 3 4 5 8),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (2, 3, 4, 5))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 5, 10))) (dfm_plucker_23 p scale 0 2 4 5 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 5, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfm_plucker_23 p scale 0 3 4 5 6 8),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfm_plucker_23 p scale 0 3 4 5 6 8),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block4 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 6))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 6))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 6))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (3, 4, 5, 10))) (dfm_plucker_23 p scale 0 3 4 5 6 10),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 10))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_23 p scale 0 3 4 5 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfm_plucker_23 p scale 0 3 4 5 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 13))) (dfm_plucker_23 p scale 0 3 4 5 8 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 0 3 4 5 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_23 p scale 0 3 4 5 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 5, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfm_plucker_23 p scale 0 3 4 5 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_23 p scale 0 3 4 5 10 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_23 p scale 0 3 4 5 10 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 0 4 5 6 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block5 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 0 4 5 6 10 13),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 0 4 5 6 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_12 p scale 0 4 5 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_12 p scale 0 4 5 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_12 p scale 0 4 5 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_12 p scale 0 4 5 8 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_12 p scale 0 4 5 8 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_12 p scale 0 4 5 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_12 p scale 0 4 5 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_12 p scale 0 4 5 10 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 1 4 5 6 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 4, 5)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))) (dfm_plucker_23 p scale 2 3 4 5 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (3, 4, 5, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 2 4 5 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_12 p scale 2 4 5 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 9))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfm_plucker_12 p scale 2 4 5 6 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 2 4 5 6 10 14)⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block6 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14))) (dfm_plucker_12 p scale 2 4 5 6 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_12 p scale 2 4 5 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_12 p scale 2 4 5 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_12 p scale 2 4 5 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_12 p scale 2 4 5 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_12 p scale 2 4 5 9 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_12 p scale 2 4 5 9 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_12 p scale 2 4 5 9 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfm_plucker_12 p scale 2 4 5 9 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 9, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 9)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_12 p scale 2 4 5 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_12 p scale 2 4 5 10 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_12 p scale 2 4 5 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_12 p scale 2 4 5 10 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_12 p scale 2 4 5 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block7 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_12 p scale 2 4 5 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_12 p scale 2 4 5 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_12 p scale 2 4 5 10 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 10),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 11),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_12 p scale 3 4 5 6 8 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_12 p scale 3 4 5 6 8 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfm_plucker_12 p scale 3 4 5 6 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_12 p scale 3 4 5 6 8 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfm_plucker_12 p scale 3 4 5 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_12 p scale 3 4 5 6 8 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block8 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block8 (holds p scale) :=
  ⟨dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 3 4 5 6 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_12 p scale 3 4 5 6 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfm_plucker_12 p scale 3 4 5 6 10 12),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 3 4 5 6 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfm_plucker_12 p scale 3 4 5 6 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 6, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_12 p scale 3 4 5 6 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_12 p scale 3 4 5 8 10 11),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_12 p scale 3 4 5 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_12 p scale 3 4 5 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_12 p scale 3 4 5 8 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 13))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block9 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block9 (holds p scale) :=
  ⟨dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_12 p scale 3 4 5 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_12 p scale 3 4 5 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_12 p scale 3 4 5 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_12 p scale 3 4 5 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_12 p scale 3 4 5 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_12 p scale 3 4 5 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_12 p scale 3 4 5 8 13 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_12 p scale 3 4 5 8 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_12 p scale 3 4 5 10 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_12 p scale 3 4 5 10 11 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_12 p scale 3 4 5 10 11 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_12 p scale 3 4 5 10 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 7, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfm_plucker_01 p scale 4 5 6 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 7, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 7, 10))) (dfm_plucker_01 p scale 4 5 6 7 8 10)⟩

private theorem block10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block10 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_01 p scale 4 5 6 8 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfm_plucker_01 p scale 4 5 6 8 9 11),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfm_plucker_01 p scale 4 5 6 8 9 11),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfm_plucker_01 p scale 4 5 6 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfm_plucker_01 p scale 4 5 6 8 9 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfm_plucker_01 p scale 4 5 6 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfm_plucker_01 p scale 4 5 6 8 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfm_plucker_01 p scale 4 5 6 8 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfm_plucker_01 p scale 4 5 6 8 9 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfm_plucker_01 p scale 4 5 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfm_plucker_01 p scale 4 5 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 9 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfm_plucker_01 p scale 4 5 6 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1)⟩

private theorem block11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block11 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 6 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_01 p scale 4 5 6 8 10 13),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_01 p scale 4 5 6 8 10 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfm_plucker_01 p scale 4 5 6 8 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 10 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 11 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 11 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 6 8 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 11 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_01 p scale 4 5 6 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 11 14)⟩

private theorem block12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block12 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfm_plucker_01 p scale 4 5 6 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 6 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 11 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 12 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 6 8 12 13),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 6 8 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_01 p scale 4 5 6 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_01 p scale 4 5 6 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 12 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfm_plucker_01 p scale 4 5 6 8 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_01 p scale 4 5 6 8 12 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_01 p scale 4 5 6 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfm_plucker_01 p scale 4 5 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block13 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_01 p scale 4 5 6 8 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_01 p scale 4 5 6 8 13 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_01 p scale 4 5 6 8 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 13 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfm_plucker_01 p scale 4 5 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_01 p scale 4 5 6 8 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 8, 15))) (dfm_plucker_01 p scale 4 5 6 8 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_01 p scale 4 5 6 9 10 11),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_01 p scale 4 5 6 9 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfm_plucker_01 p scale 4 5 6 9 10 11),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_01 p scale 4 5 6 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfm_plucker_01 p scale 4 5 6 9 10 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfm_plucker_01 p scale 4 5 6 9 10 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_01 p scale 4 5 6 9 10 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_01 p scale 4 5 6 9 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block14 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block14 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfm_plucker_01 p scale 4 5 6 9 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 6 10 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 6 10 11 12),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_01 p scale 4 5 6 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_01 p scale 4 5 6 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_01 p scale 4 5 6 10 11 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_01 p scale 4 5 6 10 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_01 p scale 4 5 6 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_01 p scale 4 5 6 10 14 15),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_01 p scale 4 5 6 10 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfm_plucker_01 p scale 4 5 6 10 14 15)⟩

private theorem block15 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block15 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_01 p scale 4 5 8 9 10 11),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_01 p scale 4 5 8 9 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 8 9 10 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 8 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfm_plucker_01 p scale 4 5 8 9 10 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfm_plucker_01 p scale 4 5 8 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 8 9 11 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfm_plucker_01 p scale 4 5 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfm_plucker_01 p scale 4 5 8 9 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfm_plucker_01 p scale 4 5 8 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_01 p scale 4 5 8 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfm_plucker_01 p scale 4 5 8 9 11 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfm_plucker_01 p scale 4 5 8 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 8 9 11 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 9, 15))) (dfm_plucker_01 p scale 4 5 8 9 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block16 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block16 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 8 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_01 p scale 4 5 8 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 9)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 9, 14))) (dfm_plucker_01 p scale 4 5 8 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_01 p scale 4 5 8 10 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 8 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 8 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 8 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 12))) (dfm_plucker_01 p scale 4 5 8 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 8 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 8 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfm_plucker_01 p scale 4 5 8 11 12 13)⟩

private theorem block17 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block17 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 8 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_01 p scale 4 5 8 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_01 p scale 4 5 8 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_01 p scale 4 5 8 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_01 p scale 4 5 8 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 8 11 12 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 8 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_01 p scale 4 5 8 11 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_01 p scale 4 5 8 11 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_01 p scale 4 5 8 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_01 p scale 4 5 8 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 8 11 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_01 p scale 4 5 8 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 8 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_01 p scale 4 5 8 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_01 p scale 4 5 8 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_01 p scale 4 5 8 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_01 p scale 4 5 8 12 14 15)⟩

private theorem block18 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block18 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_01 p scale 4 5 8 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_01 p scale 4 5 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfm_plucker_01 p scale 4 5 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 14)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 5, 6))) (dfm_plucker_24 p scale 0 1 4 5 6 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 5, 6))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_13 p scale 0 4 5 6 7 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_02 p scale 4 5 6 7 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfm_plucker_02 p scale 4 5 8 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 8, 10, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 8, 10, 12))) (dfm_plucker_02 p scale 4 5 8 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 8, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 15)) (dfmScaledDet p scale (4, 8, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfm_plucker_14 p scale 2 4 5 8 10 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_14 p scale 2 4 5 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 8, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 6, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 6, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 10)) (dfmScaledDet p scale (4, 8, 10, 12))) (dfm_plucker_04 p scale 4 5 6 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_13 p scale 2 4 5 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfm_plucker_13 p scale 3 4 5 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_13 p scale 3 4 5 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_13 p scale 3 4 5 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1)⟩

private theorem block19 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block19 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 12)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfm_plucker_04 p scale 4 5 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 12)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 8, 12, 14))) (dfm_plucker_03 p scale 4 5 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfm_plucker_03 p scale 4 5 11 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfm_plucker_03 p scale 4 5 11 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfm_plucker_03 p scale 4 5 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_15 p scale 2 4 5 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfm_plucker_15 p scale 2 4 5 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfm_plucker_15 p scale 2 4 5 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_15 p scale 2 4 5 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_15 p scale 2 4 5 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfm_plucker_05 p scale 4 5 11 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 15)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfm_plucker_05 p scale 4 5 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_23 p scale 0 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfm_plucker_23 p scale 3 4 5 6 11 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_23 p scale 3 4 5 6 11 13)⟩

private theorem block20 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block20 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_23 p scale 3 4 5 6 11 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_23 p scale 3 4 5 6 11 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_23 p scale 3 4 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_23 p scale 3 4 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_23 p scale 3 4 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_23 p scale 3 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_23 p scale 3 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 6)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_23 p scale 3 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 3 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block21 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block21 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_12 p scale 3 5 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_12 p scale 4 5 6 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_12 p scale 4 5 6 9 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_12 p scale 4 5 6 9 11 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_12 p scale 4 5 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 4 5 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_12 p scale 4 5 6 9 11 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_12 p scale 4 5 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))) (dfm_plucker_12 p scale 4 5 6 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_12 p scale 4 5 6 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_12 p scale 4 5 6 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block22 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block22 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_12 p scale 4 5 6 11 12 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_12 p scale 4 5 6 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_12 p scale 4 5 6 11 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 4 5 6 11 13 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 4 5 6 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_12 p scale 4 5 6 11 13 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_12 p scale 4 5 6 11 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_12 p scale 4 5 6 11 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 4 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_12 p scale 4 5 6 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_12 p scale 4 5 6 11 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_12 p scale 4 5 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block23 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block23 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_12 p scale 4 5 6 12 13 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_12 p scale 4 5 6 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_12 p scale 4 5 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_12 p scale 4 5 6 13 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_12 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_12 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_01 p scale 5 6 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 13))) (dfm_plucker_24 p scale 1 4 5 7 8 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 8, 13)) (dfmScaledDet p scale (4, 5, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfm_plucker_13 p scale 4 5 7 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_13 p scale 4 5 6 9 11 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_13 p scale 4 5 6 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfm_plucker_13 p scale 4 5 6 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_13 p scale 4 5 6 9 11 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_13 p scale 4 5 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block24 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block24 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfm_plucker_13 p scale 4 5 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_13 p scale 4 5 6 9 11 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_13 p scale 4 5 6 9 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfm_plucker_13 p scale 4 5 6 9 12 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfm_plucker_13 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_13 p scale 4 5 6 9 12 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_13 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_13 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfm_plucker_12 p scale 4 5 9 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_24 p scale 3 4 5 6 11 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfm_plucker_24 p scale 3 4 5 6 11 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block25 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block25 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_24 p scale 3 4 5 6 11 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_24 p scale 3 4 5 6 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_24 p scale 3 4 5 6 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 13)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfm_plucker_23 p scale 3 4 5 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 14)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 14))) (dfm_plucker_23 p scale 3 4 5 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 11)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_23 p scale 3 4 5 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 11, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_14 p scale 4 5 6 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_14 p scale 4 5 6 9 11 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_14 p scale 4 5 6 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_14 p scale 4 5 6 9 11 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 11)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 11)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_14 p scale 4 5 6 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block26 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block26 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_34 p scale 0 3 4 5 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 5, 12, 13))) (dfm_plucker_34 p scale 0 3 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_24 p scale 3 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_24 p scale 3 4 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfm_plucker_24 p scale 3 4 5 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfm_plucker_24 p scale 3 4 5 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 15)) (dfmScaledDet p scale (4, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfm_plucker_24 p scale 3 4 5 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_14 p scale 3 5 6 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfm_plucker_14 p scale 4 5 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 12)) (dfmScaledDet p scale (5, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_14 p scale 4 5 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 13))) (dfm_plucker_14 p scale 4 5 9 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_14 p scale 4 5 9 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfm_plucker_14 p scale 4 5 9 11 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_14 p scale 4 5 9 11 12 14)⟩

private theorem block27 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block27 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13))) (dfm_plucker_13 p scale 4 5 9 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 12)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_13 p scale 4 5 9 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfm_plucker_13 p scale 4 5 11 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 12)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfm_plucker_13 p scale 4 5 11 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (2, 5, 10, 13))) (dfm_plucker_35 p scale 0 2 4 5 10 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfm_plucker_24 p scale 0 2 5 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_24 p scale 0 2 5 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (2, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfm_plucker_24 p scale 0 4 5 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_24 p scale 0 4 5 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_24 p scale 0 4 5 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_24 p scale 0 4 5 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_14 p scale 0 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_13 p scale 0 5 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block28 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block28 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfmProduct true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfm_plucker_25 p scale 2 4 5 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 5, 9, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 9, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfm_plucker_25 p scale 2 4 5 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_25 p scale 2 4 5 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_25 p scale 2 4 5 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_24 p scale 2 4 5 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (5, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_24 p scale 2 4 5 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfm_plucker_14 p scale 4 5 6 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_14 p scale 4 5 6 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_14 p scale 4 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_13 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfm_plucker_13 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_13 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 10, 13))) (dfm_plucker_14 p scale 4 5 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfm_plucker_14 p scale 4 5 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 9, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfm_plucker_14 p scale 4 5 9 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfm_plucker_14 p scale 4 5 9 10 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfm_plucker_14 p scale 4 5 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfm_plucker_14 p scale 4 5 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block29 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block29 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfm_plucker_13 p scale 4 5 10 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfm_plucker_13 p scale 4 5 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfm_plucker_13 p scale 4 5 12 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_13 p scale 4 5 12 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))) (dfm_plucker_15 p scale 4 5 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_15 p scale 4 5 6 8 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_15 p scale 4 5 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_15 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_15 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_15 p scale 4 5 6 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_15 p scale 4 5 6 9 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfm_plucker_15 p scale 4 5 6 9 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_15 p scale 4 5 6 9 13 14)⟩

private theorem block30 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block30 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfm_plucker_15 p scale 4 5 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 14)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_15 p scale 4 5 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfm_plucker_15 p scale 4 5 8 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfm_plucker_15 p scale 4 5 8 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (5, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (5, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 14)) (dfmScaledDet p scale (5, 13, 14, 15))) (dfm_plucker_14 p scale 4 5 8 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (5, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 11, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 9, 14)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 14))) (dfm_plucker_15 p scale 4 5 9 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 11, 14)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfm_plucker_05 p scale 5 6 9 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 12, 13, 14))) (dfm_plucker_05 p scale 5 6 9 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfm_plucker_35 p scale 0 3 4 5 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 15)) (dfmScaledDet p scale (3, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 4, 5, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_35 p scale 0 3 4 5 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 4, 5, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block31 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup073.Block31 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_25 p scale 3 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_25 p scale 3 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 5, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_25 p scale 3 4 5 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_15 p scale 4 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_15 p scale 4 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfm_plucker_25 p scale 5 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_24 p scale 5 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfm_plucker_35 p scale 2 5 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 5, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfm_plucker_35 p scale 2 5 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 9, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_35 p scale 5 6 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block32 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup073.Block32 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfm_plucker_34 p scale 5 6 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_24 p scale 5 6 10 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))) (dfm_plucker_24 p scale 5 6 10 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfm_plucker_24 p scale 5 9 10 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (9, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 10, 13, 15)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (5, 9, 10, 13)) (dfmScaledDet p scale (10, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 10, 12, 13)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfm_plucker_24 p scale 5 9 10 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (9, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (9, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 9, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 13))) (dfm_plucker_45 p scale 2 5 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 9, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (5, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun h => h given.source2081,
   fun h => h given.source2082,
   fun h => h given.source2083,
   fun h => h given.source2084,
   fun h => h given.source2085,
   fun h => h given.source2086,
   fun h => h given.source2087,
   fun h => h given.source2088,
   fun h => h given.source2089,
   fun h => h given.source2090,
   fun h => h given.source2091,
   fun h => h given.source2092,
   fun h => h given.source2093,
   fun h => h given.source2094,
   fun h => h given.source2095,
   fun h => h given.source2096,
   fun h => h given.source2097,
   fun h => h given.source2098,
   fun h => h given.source2099,
   fun h => h given.source2100,
   fun h => h given.source2101,
   fun h => h given.source2102,
   fun h => h given.source2103,
   fun h => h given.source2104,
   fun h => h given.source2105,
   fun h => h given.source2106,
   fun h => h given.source2107,
   fun h => h given.source2108,
   fun h => h given.source2109,
   fun h => h given.source2110,
   fun h => h given.source2111,
   fun h => h given.source2112⟩

private theorem block33 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup073.Block33 (holds p scale) :=
  ⟨fun h => h given.source2113,
   fun h => h given.source2114,
   fun h => h given.source2115,
   fun h => h given.source2116,
   fun h => h given.source2117,
   fun h => h given.source2118,
   fun h => h given.source2119,
   fun h => h given.source2120,
   fun h => h given.source2121,
   fun h => h given.source2122,
   fun h => h given.source2123,
   fun h => h given.source2124,
   fun h => h given.source2125,
   fun h => h given.source2126,
   fun h => h given.source2127,
   given.source2128,
   given.source2129,
   given.source2130,
   given.source2131,
   given.source2132,
   given.source2133,
   given.source2134,
   given.source2135,
   given.source2136,
   given.source2137,
   given.source2138,
   given.source2139,
   given.source2140,
   given.source2141,
   given.source2142,
   given.source2143,
   given.source2144,
   given.source2145,
   given.source2146,
   given.source2147,
   given.source2148,
   given.source2149⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup073.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given, block8 p scale given, block9 p scale given, block10 p scale given, block11 p scale given, block12 p scale given, block13 p scale given, block14 p scale given, block15 p scale given, block16 p scale given, block17 p scale given, block18 p scale given, block19 p scale given, block20 p scale given, block21 p scale given, block22 p scale given, block23 p scale given, block24 p scale given, block25 p scale given, block26 p scale given, block27 p scale given, block28 p scale given, block29 p scale given, block30 p scale given, block31 p scale given, block32 p scale given, block33 p scale given⟩

end Diagram073
