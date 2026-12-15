import Dfm.Rup019
import Dfm.DfmPluckerSigns

namespace Diagram019

private def atoms0_11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 5 then
    if i < 2 then
      if i < 1 then
        False
      else
        dfmSigned true (dfmScaledDet p scale (0, 1, 2, 8))
    else
      if i < 3 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 2, 8))
      else
        if i < 4 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 6))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
  else
    if i < 8 then
      if i < 6 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 4, 7))
      else
        if i < 7 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 7))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 8))
    else
      if i < 9 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 4, 8))
      else
        if i < 10 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 9))

private def atoms11_22 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 16 then
    if i < 13 then
      if i < 12 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 6, 7))
      else
        dfmSigned true (dfmScaledDet p scale (0, 1, 6, 8))
    else
      if i < 14 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 6, 8))
      else
        if i < 15 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
  else
    if i < 19 then
      if i < 17 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 7, 8))
      else
        if i < 18 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 7, 8))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 8, 9))
    else
      if i < 20 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 8, 9))
      else
        if i < 21 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 8, 10))

private def atoms0_22 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 11 then atoms0_11 p scale i
  else atoms11_22 p scale i

private def atoms22_33 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 27 then
    if i < 24 then
      if i < 23 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 8, 11))
      else
        dfmSigned false (dfmScaledDet p scale (0, 1, 8, 11))
    else
      if i < 25 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 8, 12))
      else
        if i < 26 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 3, 8))
  else
    if i < 30 then
      if i < 28 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 7, 8))
      else
        if i < 29 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 7, 8))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 8, 9))
    else
      if i < 31 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 8, 9))
      else
        if i < 32 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 8, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 8, 15))

private def atoms33_45 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 39 then
    if i < 36 then
      if i < 34 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 8, 15))
      else
        if i < 35 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 7))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 4, 7))
    else
      if i < 37 then
        dfmSigned true (dfmScaledDet p scale (0, 3, 6, 7))
      else
        if i < 38 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 6, 7))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 7, 8))
  else
    if i < 42 then
      if i < 40 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 7, 8))
      else
        if i < 41 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 7, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 7, 9))
    else
      if i < 43 then
        dfmSigned true (dfmScaledDet p scale (0, 3, 7, 10))
      else
        if i < 44 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 7, 10))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 7, 11))

private def atoms22_45 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 33 then atoms22_33 p scale i
  else atoms33_45 p scale i

private def atoms0_45 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 22 then atoms0_22 p scale i
  else atoms22_45 p scale i

private def atoms45_56 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 50 then
    if i < 47 then
      if i < 46 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 7, 11))
      else
        dfmSigned true (dfmScaledDet p scale (0, 3, 7, 12))
    else
      if i < 48 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 7, 12))
      else
        if i < 49 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 8, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 8, 15))
  else
    if i < 53 then
      if i < 51 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 8, 15))
      else
        if i < 52 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
    else
      if i < 54 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 8))
      else
        if i < 55 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 8))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 8))

private def atoms56_67 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 61 then
    if i < 58 then
      if i < 57 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 8))
      else
        dfmSigned true (dfmScaledDet p scale (0, 4, 7, 9))
    else
      if i < 59 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 9))
      else
        if i < 60 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 10))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 7, 10))
  else
    if i < 64 then
      if i < 62 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 7, 11))
      else
        if i < 63 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 7, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 12))
    else
      if i < 65 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 12))
      else
        if i < 66 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 7, 14))

private def atoms45_67 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 56 then atoms45_56 p scale i
  else atoms56_67 p scale i

private def atoms67_78 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 72 then
    if i < 69 then
      if i < 68 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 7, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 15))
    else
      if i < 70 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 8, 9))
      else
        if i < 71 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 8, 11))
  else
    if i < 75 then
      if i < 73 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 8, 11))
      else
        if i < 74 then
          dfmSigned true (dfmScaledDet p scale (0, 5, 7, 8))
        else
          dfmSigned false (dfmScaledDet p scale (0, 5, 7, 8))
    else
      if i < 76 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 8))
      else
        if i < 77 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 8))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 7, 9))

private def atoms78_90 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 84 then
    if i < 81 then
      if i < 79 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 9))
      else
        if i < 80 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 7, 10))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 10))
    else
      if i < 82 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 11))
      else
        if i < 83 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 7, 12))
  else
    if i < 87 then
      if i < 85 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 12))
      else
        if i < 86 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 7, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
    else
      if i < 88 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 15))
      else
        if i < 89 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 8, 9))

private def atoms67_90 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 78 then atoms67_78 p scale i
  else atoms78_90 p scale i

private def atoms45_90 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 67 then atoms45_67 p scale i
  else atoms67_90 p scale i

private def atoms0_90 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 45 then atoms0_45 p scale i
  else atoms45_90 p scale i

private def atoms90_101 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 95 then
    if i < 92 then
      if i < 91 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 8, 11))
      else
        dfmSigned true (dfmScaledDet p scale (0, 6, 8, 12))
    else
      if i < 93 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 8, 12))
      else
        if i < 94 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 8, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 8, 15))
  else
    if i < 98 then
      if i < 96 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 8, 9))
      else
        if i < 97 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 10))
    else
      if i < 99 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 8, 10))
      else
        if i < 100 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 11))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 11))

private def atoms101_112 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 106 then
    if i < 103 then
      if i < 102 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 8, 12))
      else
        dfmSigned false (dfmScaledDet p scale (0, 7, 8, 12))
    else
      if i < 104 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 8, 13))
      else
        if i < 105 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 14))
  else
    if i < 109 then
      if i < 107 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
      else
        if i < 108 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 9, 10))
    else
      if i < 110 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 9, 10))
      else
        if i < 111 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 9, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 9, 15))

private def atoms90_112 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 101 then atoms90_101 p scale i
  else atoms101_112 p scale i

private def atoms112_123 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 117 then
    if i < 114 then
      if i < 113 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 9, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 7, 10, 11))
    else
      if i < 115 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 10, 12))
      else
        if i < 116 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 10, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 10, 15))
  else
    if i < 120 then
      if i < 118 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 10, 15))
      else
        if i < 119 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 11, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 11, 14))
    else
      if i < 121 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
      else
        if i < 122 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 11))

private def atoms123_135 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 129 then
    if i < 126 then
      if i < 124 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 9, 14))
      else
        if i < 125 then
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 10, 11))
    else
      if i < 127 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 10, 11))
      else
        if i < 128 then
          dfmSigned true (dfmScaledDet p scale (0, 8, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 11, 15))
  else
    if i < 132 then
      if i < 130 then
        dfmSigned true (dfmScaledDet p scale (0, 8, 12, 14))
      else
        if i < 131 then
          dfmSigned false (dfmScaledDet p scale (0, 8, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 8, 14, 15))
    else
      if i < 133 then
        dfmSigned true (dfmScaledDet p scale (0, 10, 11, 14))
      else
        if i < 134 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 5, 8))
        else
          dfmSigned true (dfmScaledDet p scale (1, 4, 7, 8))

private def atoms112_135 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 123 then atoms112_123 p scale i
  else atoms123_135 p scale i

private def atoms90_135 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 112 then atoms90_112 p scale i
  else atoms112_135 p scale i

private def atoms135_146 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 140 then
    if i < 137 then
      if i < 136 then
        dfmSigned false (dfmScaledDet p scale (1, 4, 7, 8))
      else
        dfmSigned true (dfmScaledDet p scale (1, 4, 8, 10))
    else
      if i < 138 then
        dfmSigned false (dfmScaledDet p scale (1, 4, 8, 10))
      else
        if i < 139 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 8, 11))
        else
          dfmSigned true (dfmScaledDet p scale (1, 5, 7, 8))
  else
    if i < 143 then
      if i < 141 then
        dfmSigned false (dfmScaledDet p scale (1, 5, 7, 8))
      else
        if i < 142 then
          dfmSigned true (dfmScaledDet p scale (1, 5, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (1, 5, 8, 10))
    else
      if i < 144 then
        dfmSigned true (dfmScaledDet p scale (1, 7, 8, 10))
      else
        if i < 145 then
          dfmSigned false (dfmScaledDet p scale (1, 7, 8, 10))
        else
          dfmSigned true (dfmScaledDet p scale (1, 7, 8, 11))

private def atoms146_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 151 then
    if i < 148 then
      if i < 147 then
        dfmSigned false (dfmScaledDet p scale (1, 7, 8, 11))
      else
        dfmSigned true (dfmScaledDet p scale (1, 7, 8, 13))
    else
      if i < 149 then
        dfmSigned false (dfmScaledDet p scale (1, 7, 8, 13))
      else
        if i < 150 then
          dfmSigned true (dfmScaledDet p scale (1, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))
  else
    if i < 154 then
      if i < 152 then
        dfmSigned true (dfmScaledDet p scale (1, 8, 9, 12))
      else
        if i < 153 then
          dfmSigned false (dfmScaledDet p scale (1, 8, 9, 12))
        else
          dfmSigned false (dfmScaledDet p scale (1, 8, 9, 15))
    else
      if i < 155 then
        dfmSigned true (dfmScaledDet p scale (1, 8, 10, 11))
      else
        if i < 156 then
          dfmSigned false (dfmScaledDet p scale (1, 8, 10, 11))
        else
          dfmSigned true (dfmScaledDet p scale (1, 8, 12, 15))

private def atoms135_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 146 then atoms135_146 p scale i
  else atoms146_157 p scale i

private def atoms157_168 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 162 then
    if i < 159 then
      if i < 158 then
        dfmSigned false (dfmScaledDet p scale (1, 8, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (3, 4, 7, 9))
    else
      if i < 160 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 7, 9))
      else
        if i < 161 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 7, 10))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 7, 10))
  else
    if i < 165 then
      if i < 163 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 7, 12))
      else
        if i < 164 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 7, 12))
        else
          dfmSigned true (dfmScaledDet p scale (3, 6, 7, 10))
    else
      if i < 166 then
        dfmSigned false (dfmScaledDet p scale (3, 6, 7, 10))
      else
        if i < 167 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 7, 12))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 7, 12))

private def atoms168_180 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 174 then
    if i < 171 then
      if i < 169 then
        dfmSigned true (dfmScaledDet p scale (3, 7, 9, 10))
      else
        if i < 170 then
          dfmSigned false (dfmScaledDet p scale (3, 7, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (3, 7, 10, 12))
    else
      if i < 172 then
        dfmSigned false (dfmScaledDet p scale (3, 7, 10, 12))
      else
        if i < 173 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 7, 8))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 7, 8))
  else
    if i < 177 then
      if i < 175 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))
      else
        if i < 176 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 11))
    else
      if i < 178 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 8, 11))
      else
        if i < 179 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 13))

private def atoms157_180 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 168 then atoms157_168 p scale i
  else atoms168_180 p scale i

private def atoms135_180 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 157 then atoms135_157 p scale i
  else atoms157_180 p scale i

private def atoms90_180 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 135 then atoms90_135 p scale i
  else atoms135_180 p scale i

private def atoms0_180 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 90 then atoms0_90 p scale i
  else atoms90_180 p scale i

private def atoms180_191 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 185 then
    if i < 182 then
      if i < 181 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 10))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 10))
    else
      if i < 183 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
      else
        if i < 184 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 15))
  else
    if i < 188 then
      if i < 186 then
        dfmSigned true (dfmScaledDet p scale (4, 7, 8, 10))
      else
        if i < 187 then
          dfmSigned false (dfmScaledDet p scale (4, 7, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (4, 7, 8, 11))
    else
      if i < 189 then
        dfmSigned true (dfmScaledDet p scale (4, 7, 8, 13))
      else
        if i < 190 then
          dfmSigned false (dfmScaledDet p scale (4, 7, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 7, 8, 15))

private def atoms191_202 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 196 then
    if i < 193 then
      if i < 192 then
        dfmSigned true (dfmScaledDet p scale (4, 7, 9, 10))
      else
        dfmSigned false (dfmScaledDet p scale (4, 7, 9, 10))
    else
      if i < 194 then
        dfmSigned true (dfmScaledDet p scale (4, 7, 10, 12))
      else
        if i < 195 then
          dfmSigned false (dfmScaledDet p scale (4, 7, 10, 12))
        else
          dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
  else
    if i < 199 then
      if i < 197 then
        dfmSigned false (dfmScaledDet p scale (4, 8, 10, 11))
      else
        if i < 198 then
          dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 8, 11, 13))
    else
      if i < 200 then
        dfmSigned true (dfmScaledDet p scale (5, 7, 8, 10))
      else
        if i < 201 then
          dfmSigned false (dfmScaledDet p scale (5, 7, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (5, 7, 8, 11))

private def atoms180_202 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 191 then atoms180_191 p scale i
  else atoms191_202 p scale i

private def atoms202_213 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 207 then
    if i < 204 then
      if i < 203 then
        dfmSigned true (dfmScaledDet p scale (5, 7, 8, 13))
      else
        dfmSigned false (dfmScaledDet p scale (5, 7, 8, 13))
    else
      if i < 205 then
        dfmSigned true (dfmScaledDet p scale (5, 7, 8, 15))
      else
        if i < 206 then
          dfmSigned false (dfmScaledDet p scale (5, 7, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 8, 10, 11))
  else
    if i < 210 then
      if i < 208 then
        dfmSigned false (dfmScaledDet p scale (5, 8, 10, 11))
      else
        if i < 209 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 8, 10))
    else
      if i < 211 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 8, 12))
      else
        if i < 212 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 8, 12))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 14))

private def atoms213_225 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 219 then
    if i < 216 then
      if i < 214 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 8, 14))
      else
        if i < 215 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 8, 15))
    else
      if i < 217 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 9, 10))
      else
        if i < 218 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 9, 15))
  else
    if i < 222 then
      if i < 220 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 9, 15))
      else
        if i < 221 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 10, 12))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 12))
    else
      if i < 223 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 10, 15))
      else
        if i < 224 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 12, 15))

private def atoms202_225 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 213 then atoms202_213 p scale i
  else atoms213_225 p scale i

private def atoms180_225 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 202 then atoms180_202 p scale i
  else atoms202_225 p scale i

private def atoms225_236 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 230 then
    if i < 227 then
      if i < 226 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
    else
      if i < 228 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
      else
        if i < 229 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 12, 14))
  else
    if i < 233 then
      if i < 231 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
      else
        if i < 232 then
          dfmSigned true (dfmScaledDet p scale (7, 8, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (7, 8, 9, 14))
    else
      if i < 234 then
        dfmSigned false (dfmScaledDet p scale (7, 8, 9, 14))
      else
        if i < 235 then
          dfmSigned false (dfmScaledDet p scale (7, 8, 9, 15))
        else
          dfmSigned false (dfmScaledDet p scale (7, 8, 10, 11))

private def atoms236_247 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 241 then
    if i < 238 then
      if i < 237 then
        dfmSigned true (dfmScaledDet p scale (7, 8, 10, 15))
      else
        dfmSigned false (dfmScaledDet p scale (7, 8, 10, 15))
    else
      if i < 239 then
        dfmSigned true (dfmScaledDet p scale (7, 8, 11, 12))
      else
        if i < 240 then
          dfmSigned true (dfmScaledDet p scale (7, 8, 11, 13))
        else
          dfmSigned false (dfmScaledDet p scale (7, 8, 11, 13))
  else
    if i < 244 then
      if i < 242 then
        dfmSigned true (dfmScaledDet p scale (7, 8, 11, 15))
      else
        if i < 243 then
          dfmSigned false (dfmScaledDet p scale (7, 8, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 8, 12, 14))
    else
      if i < 245 then
        dfmSigned false (dfmScaledDet p scale (7, 8, 12, 14))
      else
        if i < 246 then
          dfmSigned true (dfmScaledDet p scale (7, 8, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (7, 8, 13, 15))

private def atoms225_247 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 236 then atoms225_236 p scale i
  else atoms236_247 p scale i

private def atoms247_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 252 then
    if i < 249 then
      if i < 248 then
        dfmSigned true (dfmScaledDet p scale (7, 8, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (7, 9, 10, 15))
    else
      if i < 250 then
        dfmSigned false (dfmScaledDet p scale (7, 9, 10, 15))
      else
        if i < 251 then
          dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))
  else
    if i < 255 then
      if i < 253 then
        dfmSigned false (dfmScaledDet p scale (8, 9, 14, 15))
      else
        if i < 254 then
          dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (8, 12, 14, 15))
    else
      if i < 256 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 8)))
      else
        if i < 257 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8)))

private def atoms258_270 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 264 then
    if i < 261 then
      if i < 259 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7)))
      else
        if i < 260 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9)))
    else
      if i < 262 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9)))
      else
        if i < 263 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9)))
  else
    if i < 267 then
      if i < 265 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 4, 7, 8)))
      else
        if i < 266 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 8)))
    else
      if i < 268 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 6, 7)))
      else
        if i < 269 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 8, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 6, 7, 14)))

private def atoms247_270 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 258 then atoms247_258 p scale i
  else atoms258_270 p scale i

private def atoms225_270 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 247 then atoms225_247 p scale i
  else atoms247_270 p scale i

private def atoms180_270 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 225 then atoms180_225 p scale i
  else atoms225_270 p scale i

private def atoms270_281 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 275 then
    if i < 272 then
      if i < 271 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 8)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8)))
    else
      if i < 273 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8)))
      else
        if i < 274 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7)))
  else
    if i < 278 then
      if i < 276 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7)))
      else
        if i < 277 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 10)))
    else
      if i < 279 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 10)))
      else
        if i < 280 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 4, 6, 7)))

private def atoms281_292 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 286 then
    if i < 283 then
      if i < 282 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9)))
    else
      if i < 284 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9)))
      else
        if i < 285 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8)))
  else
    if i < 289 then
      if i < 287 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8)))
      else
        if i < 288 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 10)))
    else
      if i < 290 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 10)))
      else
        if i < 291 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 4, 7, 8)))

private def atoms270_292 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 281 then atoms270_281 p scale i
  else atoms281_292 p scale i

private def atoms292_303 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 297 then
    if i < 294 then
      if i < 293 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 11)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 11)))
    else
      if i < 295 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 11)) (dfmScaledDet p scale (0, 4, 7, 8)))
      else
        if i < 296 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12)))
  else
    if i < 300 then
      if i < 298 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 12)))
      else
        if i < 299 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8)))
    else
      if i < 301 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8)))
      else
        if i < 302 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9)))

private def atoms303_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 309 then
    if i < 306 then
      if i < 304 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9)))
      else
        if i < 305 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8)))
    else
      if i < 307 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        if i < 308 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10)))
  else
    if i < 312 then
      if i < 310 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10)))
      else
        if i < 311 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8)))
    else
      if i < 313 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 314 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8)))

private def atoms292_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 303 then atoms292_303 p scale i
  else atoms303_315 p scale i

private def atoms270_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 292 then atoms270_292 p scale i
  else atoms292_315 p scale i

private def atoms315_326 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 320 then
    if i < 317 then
      if i < 316 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10)))
    else
      if i < 318 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10)))
      else
        if i < 319 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 9)))
  else
    if i < 323 then
      if i < 321 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 9)))
      else
        if i < 322 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 11, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 12)))
    else
      if i < 324 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 11)))
      else
        if i < 325 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 12)))

private def atoms326_338 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 332 then
    if i < 329 then
      if i < 327 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        if i < 328 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12)))
    else
      if i < 330 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 331 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10)))
  else
    if i < 335 then
      if i < 333 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        if i < 334 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9)))
    else
      if i < 336 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9)))
      else
        if i < 337 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8)))

private def atoms315_338 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 326 then atoms315_326 p scale i
  else atoms326_338 p scale i

private def atoms338_349 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 343 then
    if i < 340 then
      if i < 339 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11)))
    else
      if i < 341 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 11)))
      else
        if i < 342 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8)))
  else
    if i < 346 then
      if i < 344 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 345 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12)))
    else
      if i < 347 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12)))
      else
        if i < 348 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8)))

private def atoms349_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 355 then
    if i < 352 then
      if i < 350 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 15)))
      else
        if i < 351 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15)))
    else
      if i < 353 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8)))
      else
        if i < 354 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 11, 14)))
  else
    if i < 358 then
      if i < 356 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 14)))
      else
        if i < 357 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 6, 7, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 15)))
    else
      if i < 359 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15)))
      else
        if i < 360 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9)))

private def atoms338_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 349 then atoms338_349 p scale i
  else atoms349_361 p scale i

private def atoms315_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 338 then atoms315_338 p scale i
  else atoms338_361 p scale i

private def atoms270_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 315 then atoms270_315 p scale i
  else atoms315_361 p scale i

private def atoms180_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 270 then atoms180_270 p scale i
  else atoms270_361 p scale i

private def atoms0_361 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 180 then atoms0_180 p scale i
  else atoms180_361 p scale i

private def atoms361_372 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 366 then
    if i < 363 then
      if i < 362 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 14)))
    else
      if i < 364 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14)))
      else
        if i < 365 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11)))
  else
    if i < 369 then
      if i < 367 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11)))
      else
        if i < 368 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 15)))
    else
      if i < 370 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 14)))
      else
        if i < 371 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 10)))

private def atoms372_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 377 then
    if i < 374 then
      if i < 373 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 10)))
    else
      if i < 375 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        if i < 376 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 12)))
  else
    if i < 380 then
      if i < 378 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 379 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12)))
    else
      if i < 381 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12)))
      else
        if i < 382 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12)))

private def atoms361_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 372 then atoms361_372 p scale i
  else atoms372_383 p scale i

private def atoms383_394 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 388 then
    if i < 385 then
      if i < 384 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10)))
    else
      if i < 386 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 15)))
      else
        if i < 387 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15)))
  else
    if i < 391 then
      if i < 389 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        if i < 390 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 12)))
    else
      if i < 392 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 393 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 10, 15)))

private def atoms394_406 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 400 then
    if i < 397 then
      if i < 395 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 10, 15)))
      else
        if i < 396 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15)))
    else
      if i < 398 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10)))
      else
        if i < 399 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 11, 12)))
  else
    if i < 403 then
      if i < 401 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 10, 12)))
      else
        if i < 402 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 9)))
    else
      if i < 404 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 9)))
      else
        if i < 405 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 15)))

private def atoms383_406 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 394 then atoms383_394 p scale i
  else atoms394_406 p scale i

private def atoms361_406 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 383 then atoms361_383 p scale i
  else atoms383_406 p scale i

private def atoms406_417 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 411 then
    if i < 408 then
      if i < 407 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 2, 7, 8)))
    else
      if i < 409 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 8, 9, 11)))
      else
        if i < 410 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 2, 8, 9)))
  else
    if i < 414 then
      if i < 412 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 6, 7, 8)))
      else
        if i < 413 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8)))
    else
      if i < 415 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8)))
      else
        if i < 416 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9)))

private def atoms417_428 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 422 then
    if i < 419 then
      if i < 418 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9)))
    else
      if i < 420 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9)))
      else
        if i < 421 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 9)))
  else
    if i < 425 then
      if i < 423 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 9)))
      else
        if i < 424 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12)))
    else
      if i < 426 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 427 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12)))

private def atoms406_428 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 417 then atoms406_417 p scale i
  else atoms417_428 p scale i

private def atoms428_439 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 433 then
    if i < 430 then
      if i < 429 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (0, 6, 7, 8)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 15)))
    else
      if i < 431 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 15)))
      else
        if i < 432 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 6, 7, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 8, 10, 11)))
  else
    if i < 436 then
      if i < 434 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11)))
      else
        if i < 435 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10)))
    else
      if i < 437 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10)))
      else
        if i < 438 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 11)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 11)))

private def atoms439_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 445 then
    if i < 442 then
      if i < 440 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 3, 7, 8)))
      else
        if i < 441 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 15)))
    else
      if i < 443 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 3, 7, 8)))
      else
        if i < 444 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 11)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 11)))
  else
    if i < 448 then
      if i < 446 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        if i < 447 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 15)))
    else
      if i < 449 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 8, 9, 11)))
      else
        if i < 450 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 11, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 15)))

private def atoms428_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 439 then atoms428_439 p scale i
  else atoms439_451 p scale i

private def atoms406_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 428 then atoms406_428 p scale i
  else atoms428_451 p scale i

private def atoms361_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 406 then atoms361_406 p scale i
  else atoms406_451 p scale i

private def atoms451_462 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 456 then
    if i < 453 then
      if i < 452 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 11)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14)))
    else
      if i < 454 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14)))
      else
        if i < 455 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14)))
  else
    if i < 459 then
      if i < 457 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 12)))
      else
        if i < 458 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 15)))
    else
      if i < 460 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 14)))
      else
        if i < 461 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 14)))

private def atoms462_473 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 467 then
    if i < 464 then
      if i < 463 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 8, 9, 11)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 10, 11, 14)))
    else
      if i < 465 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 10, 11)) (dfmScaledDet p scale (0, 8, 11, 14)))
      else
        if i < 466 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (0, 8, 10, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 7, 8, 10)))
  else
    if i < 470 then
      if i < 468 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 7, 8, 10)))
      else
        if i < 469 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 4, 8, 10)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 4, 8, 10)))
    else
      if i < 471 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 7, 8)))
      else
        if i < 472 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 8, 10, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 8, 11)))

private def atoms451_473 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 462 then atoms451_462 p scale i
  else atoms462_473 p scale i

private def atoms473_484 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 478 then
    if i < 475 then
      if i < 474 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 4, 8, 10)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 8, 10, 11)))
    else
      if i < 476 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 8, 10, 11)))
      else
        if i < 477 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 10)))
  else
    if i < 481 then
      if i < 479 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 10)))
      else
        if i < 480 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (1, 8, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (1, 8, 9, 15)))
    else
      if i < 482 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 12)))
      else
        if i < 483 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10)))

private def atoms484_496 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 490 then
    if i < 487 then
      if i < 485 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10)))
      else
        if i < 486 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9)))
    else
      if i < 488 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9)))
      else
        if i < 489 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12)))
  else
    if i < 493 then
      if i < 491 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12)))
      else
        if i < 492 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10)))
    else
      if i < 494 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10)))
      else
        if i < 495 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 11)))

private def atoms473_496 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 484 then atoms473_484 p scale i
  else atoms484_496 p scale i

private def atoms451_496 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 473 then atoms451_473 p scale i
  else atoms473_496 p scale i

private def atoms496_507 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 501 then
    if i < 498 then
      if i < 497 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 11)) (dfmScaledDet p scale (4, 5, 7, 8)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 10, 11)))
    else
      if i < 499 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 500 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 10)))
  else
    if i < 504 then
      if i < 502 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 10)))
      else
        if i < 503 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 11, 13)))
    else
      if i < 505 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 13)))
      else
        if i < 506 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 11)))

private def atoms507_519 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 513 then
    if i < 510 then
      if i < 508 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 10)))
      else
        if i < 509 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 7, 8)))
    else
      if i < 511 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 512 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 6, 7, 12)))
  else
    if i < 516 then
      if i < 514 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 515 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 10)))
    else
      if i < 517 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        if i < 518 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 10)))

private def atoms496_519 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 507 then atoms496_507 p scale i
  else atoms507_519 p scale i

private def atoms519_530 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 524 then
    if i < 521 then
      if i < 520 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 522 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 523 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 527 then
      if i < 525 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 9)))
      else
        if i < 526 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12)))
    else
      if i < 528 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 12)))
      else
        if i < 529 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10)))

private def atoms530_542 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 536 then
    if i < 533 then
      if i < 531 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        if i < 532 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 10)))
    else
      if i < 534 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 535 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 539 then
      if i < 537 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        if i < 538 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 10, 15)))
    else
      if i < 540 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        if i < 541 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 15)))

private def atoms519_542 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 530 then atoms519_530 p scale i
  else atoms530_542 p scale i

private def atoms496_542 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 519 then atoms496_519 p scale i
  else atoms519_542 p scale i

private def atoms451_542 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 496 then atoms451_496 p scale i
  else atoms496_542 p scale i

private def atoms361_542 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 451 then atoms361_451 p scale i
  else atoms451_542 p scale i

private def atoms542_553 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 547 then
    if i < 544 then
      if i < 543 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 9, 10)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 545 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        if i < 546 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 15)))
  else
    if i < 550 then
      if i < 548 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 549 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15)))
    else
      if i < 551 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15)))
      else
        if i < 552 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8)))

private def atoms553_564 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 558 then
    if i < 555 then
      if i < 554 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 11)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 11)))
    else
      if i < 556 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 5, 7, 8)))
      else
        if i < 557 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15)))
  else
    if i < 561 then
      if i < 559 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 15)))
      else
        if i < 560 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10)))
    else
      if i < 562 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13)))
      else
        if i < 563 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (1, 7, 8, 11)))

private def atoms542_564 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 553 then atoms542_553 p scale i
  else atoms553_564 p scale i

private def atoms564_575 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 569 then
    if i < 566 then
      if i < 565 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15)))
    else
      if i < 567 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15)))
      else
        if i < 568 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 11)))
  else
    if i < 572 then
      if i < 570 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15)))
      else
        if i < 571 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15)))
    else
      if i < 573 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8)))
      else
        if i < 574 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (7, 8, 13, 15)))

private def atoms575_587 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 581 then
    if i < 578 then
      if i < 576 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (7, 8, 13, 15)))
      else
        if i < 577 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 7, 8, 13)))
    else
      if i < 579 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 7, 8, 13)))
      else
        if i < 580 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15)))
  else
    if i < 584 then
      if i < 582 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 15)))
      else
        if i < 583 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 10)))
    else
      if i < 585 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14)))
      else
        if i < 586 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14)))

private def atoms564_587 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 575 then atoms564_575 p scale i
  else atoms575_587 p scale i

private def atoms542_587 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 564 then atoms542_564 p scale i
  else atoms564_587 p scale i

private def atoms587_598 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 592 then
    if i < 589 then
      if i < 588 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 9)))
    else
      if i < 590 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14)))
      else
        if i < 591 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14)))
  else
    if i < 595 then
      if i < 593 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        if i < 594 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12)))
    else
      if i < 596 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 12, 14)))
      else
        if i < 597 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (7, 8, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (7, 8, 11, 12)))

private def atoms598_609 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 603 then
    if i < 600 then
      if i < 599 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 13)))
    else
      if i < 601 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 11)))
      else
        if i < 602 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15)))
  else
    if i < 606 then
      if i < 604 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15)))
      else
        if i < 605 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 11)))
    else
      if i < 607 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 13, 15)))
      else
        if i < 608 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (7, 8, 11, 15)))

private def atoms587_609 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 598 then atoms587_598 p scale i
  else atoms598_609 p scale i

private def atoms609_620 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 614 then
    if i < 611 then
      if i < 610 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (7, 8, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (7, 8, 11, 13)))
    else
      if i < 612 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (4, 7, 9, 10)))
      else
        if i < 613 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (4, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (3, 7, 9, 10)))
  else
    if i < 617 then
      if i < 615 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (3, 7, 9, 10)))
      else
        if i < 616 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 4, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 4, 7, 9)))
    else
      if i < 618 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10)))
      else
        if i < 619 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10)))

private def atoms620_632 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 626 then
    if i < 623 then
      if i < 621 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10)))
      else
        if i < 622 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10)))
    else
      if i < 624 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 625 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12)))
  else
    if i < 629 then
      if i < 627 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12)))
      else
        if i < 628 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10)))
    else
      if i < 630 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (7, 9, 10, 15)))
      else
        if i < 631 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 7, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (3, 7, 9, 10)))

private def atoms609_632 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 620 then atoms609_620 p scale i
  else atoms620_632 p scale i

private def atoms587_632 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 609 then atoms587_609 p scale i
  else atoms609_632 p scale i

private def atoms542_632 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 587 then atoms542_587 p scale i
  else atoms587_632 p scale i

private def atoms632_643 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 637 then
    if i < 634 then
      if i < 633 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10)))
    else
      if i < 635 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 7, 9, 10)))
      else
        if i < 636 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (4, 6, 7, 10)))
  else
    if i < 640 then
      if i < 638 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (4, 6, 7, 10)))
      else
        if i < 639 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 10)) (dfmScaledDet p scale (7, 8, 9, 10)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (4, 7, 9, 10)))
    else
      if i < 641 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (4, 7, 8, 10)))
      else
        if i < 642 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (7, 9, 10, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (7, 9, 10, 15)))

private def atoms643_654 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 648 then
    if i < 645 then
      if i < 644 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (6, 7, 10, 15)))
    else
      if i < 646 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 10)))
      else
        if i < 647 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (7, 9, 10, 15)))
  else
    if i < 651 then
      if i < 649 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (7, 8, 10, 15)))
      else
        if i < 650 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (7, 8, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12)))
    else
      if i < 652 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 653 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12)))

private def atoms632_654 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 643 then atoms632_643 p scale i
  else atoms643_654 p scale i

private def atoms654_665 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 659 then
    if i < 656 then
      if i < 655 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
    else
      if i < 657 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12)))
      else
        if i < 658 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12)))
  else
    if i < 662 then
      if i < 660 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12)))
      else
        if i < 661 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
    else
      if i < 663 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 664 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12)))

private def atoms665_677 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 671 then
    if i < 668 then
      if i < 666 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12)))
      else
        if i < 667 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12)))
    else
      if i < 669 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 670 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12)))
  else
    if i < 674 then
      if i < 672 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 673 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (4, 6, 7, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
    else
      if i < 675 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 7, 8, 15)))
      else
        if i < 676 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 9, 15)))

private def atoms654_677 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 665 then atoms654_665 p scale i
  else atoms665_677 p scale i

private def atoms632_677 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 654 then atoms632_654 p scale i
  else atoms654_677 p scale i

private def atoms677_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 682 then
    if i < 679 then
      if i < 678 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 9, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
    else
      if i < 680 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15)))
      else
        if i < 681 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
  else
    if i < 685 then
      if i < 683 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        if i < 684 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
    else
      if i < 686 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 687 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 9, 10, 15)))

private def atoms688_700 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 694 then
    if i < 691 then
      if i < 689 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        if i < 690 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15)))
    else
      if i < 692 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15)))
      else
        if i < 693 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11)))
  else
    if i < 697 then
      if i < 695 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 696 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 8, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 8, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 698 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (7, 8, 10, 11)))
      else
        if i < 699 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 7, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 7, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11)))

private def atoms677_700 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 688 then atoms677_688 p scale i
  else atoms688_700 p scale i

private def atoms700_711 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 705 then
    if i < 702 then
      if i < 701 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 8, 10, 11)) (dfmScaledDet p scale (5, 7, 8, 10)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 8, 10, 11)) (dfmScaledDet p scale (5, 7, 8, 10)))
    else
      if i < 703 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11)))
      else
        if i < 704 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11)))
  else
    if i < 708 then
      if i < 706 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 707 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 10, 11)) (dfmScaledDet p scale (4, 7, 8, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14)))
    else
      if i < 709 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        if i < 710 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15)))

private def atoms711_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 717 then
    if i < 714 then
      if i < 712 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 713 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (8, 9, 14, 15)))
    else
      if i < 715 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (7, 8, 14, 15)))
      else
        if i < 716 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (7, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15)))
  else
    if i < 720 then
      if i < 718 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (7, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15)))
      else
        if i < 719 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (7, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (7, 8, 9, 15)))
    else
      if i < 721 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 15)))
      else
        if i < 722 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 15)) (dfmScaledDet p scale (1, 7, 8, 15)))
        else
          False

private def atoms700_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 711 then atoms700_711 p scale i
  else atoms711_723 p scale i

private def atoms677_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 700 then atoms677_700 p scale i
  else atoms700_723 p scale i

private def atoms632_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 677 then atoms632_677 p scale i
  else atoms677_723 p scale i

private def atoms542_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 632 then atoms542_632 p scale i
  else atoms632_723 p scale i

private def atoms361_723 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 542 then atoms361_542 p scale i
  else atoms542_723 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 361 then atoms0_361 p scale i
  else atoms361_723 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source812 : dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
  source813 : dfmSigned true (dfmScaledDet p scale (0, 1, 4, 9))
  source814 : dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
  source815 : dfmSigned false (dfmScaledDet p scale (0, 1, 8, 9))
  source816 : dfmSigned true (dfmScaledDet p scale (0, 1, 8, 10))
  source817 : dfmSigned true (dfmScaledDet p scale (0, 2, 3, 8))
  source818 : dfmSigned true (dfmScaledDet p scale (0, 2, 8, 9))
  source819 : dfmSigned false (dfmScaledDet p scale (0, 3, 8, 15))
  source820 : dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
  source821 : dfmSigned true (dfmScaledDet p scale (0, 4, 7, 9))
  source822 : dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
  source823 : dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
  source824 : dfmSigned false (dfmScaledDet p scale (0, 7, 9, 15))
  source825 : dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
  source826 : dfmSigned false (dfmScaledDet p scale (0, 8, 10, 11))
  source827 : dfmSigned true (dfmScaledDet p scale (0, 10, 11, 14))
  source828 : dfmSigned true (dfmScaledDet p scale (1, 5, 7, 8))
  source829 : dfmSigned true (dfmScaledDet p scale (1, 5, 8, 10))
  source830 : dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))
  source831 : dfmSigned false (dfmScaledDet p scale (1, 8, 9, 12))
  source832 : dfmSigned false (dfmScaledDet p scale (1, 8, 12, 15))
  source833 : dfmSigned false (dfmScaledDet p scale (3, 4, 7, 9))
  source834 : dfmSigned true (dfmScaledDet p scale (3, 4, 7, 12))
  source835 : dfmSigned true (dfmScaledDet p scale (3, 7, 9, 10))
  source836 : dfmSigned true (dfmScaledDet p scale (3, 7, 10, 12))
  source837 : dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
  source838 : dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
  source839 : dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
  source840 : dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
  source841 : dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
  source842 : dfmSigned true (dfmScaledDet p scale (5, 7, 8, 13))
  source843 : dfmSigned false (dfmScaledDet p scale (6, 7, 10, 12))
  source844 : dfmSigned true (dfmScaledDet p scale (6, 7, 10, 15))
  source845 : dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
  source846 : dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
  source847 : dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
  source848 : dfmSigned false (dfmScaledDet p scale (7, 8, 11, 13))
  source849 : dfmSigned true (dfmScaledDet p scale (7, 9, 10, 15))
  source850 : dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))
  source851 : dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
  source852 : dfmSigned true (dfmScaledDet p scale (0, 7, 8, 11))
  source853 : ¬ dfmSigned false (dfmScaledDet p scale (1, 7, 8, 11))
  source854 : ¬ dfmSigned false (dfmScaledDet p scale (0, 1, 8, 11))
  source855 : ¬ dfmSigned false (dfmScaledDet p scale (0, 1, 7, 8))
  source856 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 8, 11))
  source857 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 7, 8))
  source858 : ¬ dfmSigned false (dfmScaledDet p scale (0, 3, 8, 11))
  source860 : ¬ dfmSigned false (dfmScaledDet p scale (0, 3, 7, 8))
  source861 : ¬ dfmSigned false (dfmScaledDet p scale (4, 7, 8, 11))
  source862 : ¬ dfmSigned false (dfmScaledDet p scale (0, 4, 8, 11))
  source863 : ¬ dfmSigned true (dfmScaledDet p scale (0, 4, 7, 11))
  source864 : ¬ dfmSigned false (dfmScaledDet p scale (0, 4, 7, 8))
  source865 : ¬ dfmSigned false (dfmScaledDet p scale (5, 7, 8, 11))
  source866 : ¬ dfmSigned false (dfmScaledDet p scale (0, 6, 8, 11))
  source867 : ¬ dfmSigned true (dfmScaledDet p scale (0, 6, 7, 11))
  source868 : ¬ dfmSigned true (dfmScaledDet p scale (0, 8, 9, 11))
  source869 : ¬ dfmSigned false (dfmScaledDet p scale (0, 7, 10, 11))
  source870 : ¬ dfmSigned true (dfmScaledDet p scale (7, 8, 11, 12))
  source871 : ¬ dfmSigned true (dfmScaledDet p scale (0, 7, 11, 12))
  source872 : ¬ dfmSigned false (dfmScaledDet p scale (0, 7, 8, 12))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 2, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 6)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 6, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 4, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 7, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 5, 7, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 9, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 8, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 5, 7, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 7, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 8, 9, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 8, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 6, 7, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 7, 9, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 7, 10, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 8, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 7, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 9, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 8, 11, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 9, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 12, 14, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_02 p scale 0 1 4 6 7 8),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 8))) (dfm_plucker_02 p scale 0 1 4 6 7 8),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block1 (holds p scale) :=
  ⟨dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_02 p scale 0 1 4 7 8 9),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfm_plucker_02 p scale 0 1 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 6, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 8))) (dfm_plucker_03 p scale 0 1 4 6 7 8),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 8, 14))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_02 p scale 0 1 6 7 8 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfm_plucker_04 p scale 0 3 4 6 7 8),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_04 p scale 0 3 4 6 7 8),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_03 p scale 0 3 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_03 p scale 0 3 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfm_plucker_03 p scale 0 3 4 7 8 9),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_03 p scale 0 3 4 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 4, 7, 12))) (dfm_plucker_03 p scale 0 3 4 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_03 p scale 0 3 6 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block2 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_03 p scale 0 3 6 7 8 10),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_03 p scale 0 3 6 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfm_plucker_03 p scale 0 3 6 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))) (dfm_plucker_03 p scale 0 3 6 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 9))) (dfm_plucker_03 p scale 0 3 6 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 6, 7)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfm_plucker_03 p scale 0 3 6 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 6, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfm_plucker_02 p scale 0 3 7 8 10 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfm_plucker_02 p scale 0 3 7 8 10 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfm_plucker_02 p scale 0 3 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_02 p scale 0 3 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block3 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_03 p scale 0 4 6 7 8 9),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 9))) (dfm_plucker_03 p scale 0 4 6 7 8 9),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 11))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_03 p scale 0 4 6 7 8 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 11))) (dfm_plucker_03 p scale 0 4 6 7 8 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_03 p scale 0 4 6 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_03 p scale 0 4 6 7 8 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))) (dfm_plucker_03 p scale 0 4 6 7 8 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 12))) (dfm_plucker_03 p scale 0 4 6 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_03 p scale 0 4 6 7 8 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfm_plucker_03 p scale 0 4 6 7 8 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 7, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 6, 7, 11))) (dfm_plucker_03 p scale 0 4 6 7 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 6, 7, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 6, 7, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 15))) (dfm_plucker_02 p scale 0 4 7 8 9 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_02 p scale 0 4 7 8 9 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 14))) (dfm_plucker_02 p scale 0 4 7 8 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfm_plucker_02 p scale 0 4 7 8 11 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (0, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfm_plucker_02 p scale 0 4 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 14)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_02 p scale 0 6 7 8 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block4 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfm_plucker_02 p scale 0 6 7 8 10 12),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfm_plucker_02 p scale 0 6 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_02 p scale 0 6 7 8 10 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_02 p scale 0 6 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 15))) (dfm_plucker_02 p scale 0 6 7 8 10 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_02 p scale 0 6 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 7, 11, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_02 p scale 0 6 7 8 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 10, 15))) (dfm_plucker_02 p scale 0 6 7 9 10 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (0, 7, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 9, 15))) (dfm_plucker_02 p scale 0 6 7 9 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 11)) (dfmScaledDet p scale (0, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 10, 11))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (0, 7, 11, 12))) (dfm_plucker_02 p scale 0 6 7 10 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 8))) (dfm_plucker_04 p scale 0 1 2 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 2, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 2, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 2, 8, 15))) (dfm_plucker_04 p scale 0 1 2 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 2, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 8)) (dfmScaledDet p scale (0, 8, 9, 11))) (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 8, 11))) (dfm_plucker_03 p scale 0 1 2 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block5 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_05 p scale 0 1 4 6 7 8),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 6, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_05 p scale 0 1 4 6 7 8),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfm_plucker_04 p scale 0 1 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_04 p scale 0 1 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_04 p scale 0 1 6 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfm_plucker_04 p scale 0 1 6 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_04 p scale 0 1 6 7 8 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 6, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 8)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_04 p scale 0 1 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (0, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 8, 10, 11))) (dfm_plucker_03 p scale 0 1 7 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (0, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfm_plucker_03 p scale 0 1 7 8 10 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 3, 7, 8))) (dfm_plucker_04 p scale 0 2 3 7 8 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 3, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 3, 7, 8))) (dfm_plucker_04 p scale 0 2 3 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 3, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 3, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 3, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 11))) (dfm_plucker_03 p scale 0 2 7 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 8, 9, 11))) (dfm_plucker_02 p scale 0 2 8 9 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 15)) (dfmScaledDet p scale (0, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 11, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 8, 11)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_03 p scale 0 3 7 8 11 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfm_plucker_03 p scale 0 6 7 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 12)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 12, 14))) (dfm_plucker_03 p scale 0 6 7 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block6 (holds p scale) :=
  ⟨dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (0, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 14))) (dfm_plucker_03 p scale 0 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (0, 8, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 8, 9, 11))) (dfm_plucker_02 p scale 0 6 8 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (0, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 10, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 10, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 10, 11)) (dfmScaledDet p scale (0, 8, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (0, 8, 10, 11))) (dfm_plucker_04 p scale 0 7 8 10 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 10, 11)) (dfmScaledDet p scale (0, 8, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (0, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 7, 8, 10))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 4, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 7, 8))) (dfm_plucker_14 p scale 0 1 4 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 4, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 8, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 4, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 4, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 8)) (dfmScaledDet p scale (1, 8, 10, 11))) (dfm_plucker_13 p scale 0 1 4 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 4, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 8, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (1, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 10))) (dfm_plucker_13 p scale 0 1 7 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (1, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (1, 8, 9, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 12)) (dfmScaledDet p scale (1, 8, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (1, 8, 12, 15))) (dfm_plucker_12 p scale 0 1 8 9 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfm_plucker_13 p scale 0 3 4 7 9 10),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfm_plucker_13 p scale 0 3 4 7 9 10),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfm_plucker_13 p scale 0 3 4 7 9 10),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfm_plucker_13 p scale 0 3 4 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfm_plucker_13 p scale 0 3 4 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfm_plucker_13 p scale 0 3 4 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block7 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfm_plucker_13 p scale 0 3 4 7 10 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfm_plucker_13 p scale 0 3 4 7 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 11))) (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 11)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (4, 7, 8, 11))) (dfm_plucker_14 p scale 1 4 5 7 8 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 8, 11)) (dfmScaledDet p scale (4, 5, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 7, 8, 11))) (dfm_plucker_03 p scale 4 5 7 8 10 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 7, 8)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 11))) (dfm_plucker_03 p scale 4 5 7 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 11)) (dfmScaledDet p scale (4, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 8)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfm_plucker_24 p scale 1 4 5 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 5, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 6, 7, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfm_plucker_23 p scale 0 4 6 7 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_23 p scale 0 4 6 7 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_12 p scale 0 6 7 8 9 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10))) (dfm_plucker_12 p scale 0 6 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 12))) (dfm_plucker_12 p scale 0 6 7 8 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfm_plucker_12 p scale 0 6 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block8 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block8 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_12 p scale 0 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_12 p scale 0 6 7 8 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 9, 10))) (dfm_plucker_12 p scale 0 6 7 9 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfm_plucker_12 p scale 0 6 7 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfm_plucker_34 p scale 0 1 4 7 8 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 4, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfm_plucker_34 p scale 0 1 4 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 5, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 5, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 11))) (dfmProduct true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (1, 7, 8, 11))) (dfm_plucker_34 p scale 0 1 5 7 8 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10))) (dfm_plucker_23 p scale 0 1 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfm_plucker_23 p scale 0 1 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (1, 7, 8, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (1, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 13))) (dfm_plucker_23 p scale 0 1 7 8 11 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 11))) (dfm_plucker_23 p scale 0 1 7 8 11 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))) (dfm_plucker_23 p scale 0 1 7 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfm_plucker_34 p scale 0 4 5 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 5, 7, 8))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (5, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfm_plucker_34 p scale 0 4 5 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (7, 8, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 7, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 7, 8, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 8)) (dfmScaledDet p scale (7, 8, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 13)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfm_plucker_23 p scale 0 4 7 8 13 15)⟩

private theorem block9 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block9 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfm_plucker_23 p scale 0 5 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 9))) (dfm_plucker_23 p scale 0 6 7 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 9, 14))) (dfm_plucker_23 p scale 0 6 7 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_23 p scale 0 6 7 8 12 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 8)) (dfmScaledDet p scale (7, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_23 p scale 0 6 7 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (7, 8, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (7, 8, 11, 12))) (dfm_plucker_12 p scale 0 7 8 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 12)) (dfmScaledDet p scale (7, 8, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 14)) (dfmScaledDet p scale (7, 8, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 11))) (dfm_plucker_23 p scale 1 5 7 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 11))) (dfm_plucker_23 p scale 1 5 7 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (5, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (7, 8, 11, 15))) (dfm_plucker_23 p scale 1 5 7 8 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (5, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 11)) (dfmScaledDet p scale (7, 8, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (7, 8, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (7, 8, 11, 13))) (dfm_plucker_12 p scale 1 7 8 11 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 7, 8, 13)) (dfmScaledDet p scale (7, 8, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (7, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10))) (dfm_plucker_35 p scale 0 3 6 7 9 10)⟩

private theorem block10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block10 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 9, 10))) (dfm_plucker_35 p scale 0 3 6 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (3, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfm_plucker_34 p scale 0 3 6 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfm_plucker_34 p scale 0 3 6 7 10 12),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 10))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 10)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfm_plucker_34 p scale 0 3 6 7 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (7, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 10)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfm_plucker_24 p scale 0 6 7 9 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfm_plucker_45 p scale 0 3 4 6 7 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_45 p scale 0 3 4 6 7 12),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_45 p scale 0 3 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup019.Block11 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfm_plucker_35 p scale 0 3 4 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))) (dfm_plucker_35 p scale 0 3 4 7 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfm_plucker_35 p scale 0 3 6 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfm_plucker_35 p scale 0 3 6 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (3, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (3, 7, 10, 12))) (dfm_plucker_35 p scale 0 3 6 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_35 p scale 0 4 6 7 10 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfm_plucker_35 p scale 0 4 6 7 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 12)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_35 p scale 0 4 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 9, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 9, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_25 p scale 0 6 7 8 9 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_25 p scale 0 6 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 10, 15))) (dfm_plucker_25 p scale 0 6 7 8 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_25 p scale 0 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfm_plucker_25 p scale 0 6 7 9 10 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup019.Block12 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 10, 15)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfm_plucker_25 p scale 0 6 7 9 10 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (1, 8, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfm_plucker_34 p scale 1 4 5 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 8, 10, 11)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (7, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 7, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 8, 10, 11)) (dfmScaledDet p scale (5, 7, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 8, 10, 11)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (7, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (4, 7, 8, 10)) (dfmScaledDet p scale (5, 8, 10, 11))) (dfm_plucker_34 p scale 4 5 7 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (0, 8, 10, 11)) (dfmScaledDet p scale (4, 7, 8, 11))) (dfm_plucker_35 p scale 0 4 7 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (0, 8, 10, 11)) (dfmScaledDet p scale (4, 7, 8, 11))) (dfmProduct false (dfmScaledDet p scale (0, 4, 8, 11)) (dfmScaledDet p scale (7, 8, 10, 11))) (dfm_plucker_35 p scale 0 4 7 8 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 10, 11)) (dfmScaledDet p scale (4, 7, 8, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfm_plucker_25 p scale 0 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 8, 12, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_24 p scale 0 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (8, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (7, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (8, 9, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfm_plucker_24 p scale 6 7 8 9 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (7, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (7, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (7, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (7, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (7, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_14 p scale 7 8 9 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (7, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (7, 8, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 15)) (dfmScaledDet p scale (1, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 15)) (dfmScaledDet p scale (1, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 15)) (dfmScaledDet p scale (7, 8, 9, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (1, 8, 9, 15))) (dfm_plucker_35 p scale 0 1 7 8 9 15),
   fun h => h given.source812,
   fun h => h given.source813,
   fun h => h given.source814,
   fun h => h given.source815,
   fun h => h given.source816,
   fun h => h given.source817,
   fun h => h given.source818,
   fun h => h given.source819,
   fun h => h given.source820,
   fun h => h given.source821,
   fun h => h given.source822,
   fun h => h given.source823,
   fun h => h given.source824,
   fun h => h given.source825,
   fun h => h given.source826,
   fun h => h given.source827,
   fun h => h given.source828,
   fun h => h given.source829,
   fun h => h given.source830,
   fun h => h given.source831,
   fun h => h given.source832⟩

private theorem block13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup019.Block13 (holds p scale) :=
  ⟨fun h => h given.source833,
   fun h => h given.source834,
   fun h => h given.source835,
   fun h => h given.source836,
   fun h => h given.source837,
   fun h => h given.source838,
   fun h => h given.source839,
   fun h => h given.source840,
   fun h => h given.source841,
   fun h => h given.source842,
   fun h => h given.source843,
   fun h => h given.source844,
   fun h => h given.source845,
   fun h => h given.source846,
   fun h => h given.source847,
   fun h => h given.source848,
   fun h => h given.source849,
   fun h => h given.source850,
   fun h => h given.source851,
   fun h => h given.source852,
   given.source853,
   given.source854,
   given.source855,
   given.source856,
   given.source857,
   given.source858,
   given.source860,
   given.source861,
   given.source862,
   given.source863,
   given.source864,
   given.source865,
   given.source866,
   given.source867,
   given.source868,
   given.source869,
   given.source870,
   given.source871,
   given.source872⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup019.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given, block8 p scale given, block9 p scale given, block10 p scale given, block11 p scale given, block12 p scale given, block13 p scale given⟩

end Diagram019
