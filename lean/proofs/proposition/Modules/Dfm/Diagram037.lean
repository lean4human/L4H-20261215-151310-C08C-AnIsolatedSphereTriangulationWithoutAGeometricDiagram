import Dfm.Rup037
import Dfm.DfmPluckerSigns

namespace Diagram037

private def atoms0_13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 6 then
    if i < 3 then
      if i < 1 then
        False
      else
        if i < 2 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 3, 4))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 3, 4))
    else
      if i < 4 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 4, 6))
      else
        if i < 5 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 7))
  else
    if i < 9 then
      if i < 7 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 4, 9))
      else
        if i < 8 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 12))
    else
      if i < 11 then
        if i < 10 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 13))
      else
        if i < 12 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 13))

private def atoms13_26 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 19 then
    if i < 16 then
      if i < 14 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
      else
        if i < 15 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 3, 12))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 3, 12))
    else
      if i < 17 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 4, 12))
      else
        if i < 18 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 4, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 4, 13))
  else
    if i < 22 then
      if i < 20 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 5, 13))
      else
        if i < 21 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 6, 13))
    else
      if i < 24 then
        if i < 23 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 9, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 9, 13))
      else
        if i < 25 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 12, 13))

private def atoms0_26 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 13 then atoms0_13 p scale i
  else atoms13_26 p scale i

private def atoms26_39 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 32 then
    if i < 29 then
      if i < 27 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 13, 15))
      else
        if i < 28 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 6))
    else
      if i < 30 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 4, 6))
      else
        if i < 31 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 7))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 4, 7))
  else
    if i < 35 then
      if i < 33 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 4, 9))
      else
        if i < 34 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 12))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 4, 12))
    else
      if i < 37 then
        if i < 36 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 4, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 4, 13))
      else
        if i < 38 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 12))
        else
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))

private def atoms39_52 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 45 then
    if i < 42 then
      if i < 40 then
        dfmSigned true (dfmScaledDet p scale (0, 3, 12, 13))
      else
        if i < 41 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 5, 13))
    else
      if i < 43 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 5, 13))
      else
        if i < 44 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
  else
    if i < 48 then
      if i < 46 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 12))
      else
        if i < 47 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 6, 13))
    else
      if i < 50 then
        if i < 49 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 9))
      else
        if i < 51 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 12))

private def atoms26_52 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 39 then atoms26_39 p scale i
  else atoms39_52 p scale i

private def atoms0_52 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 26 then atoms0_26 p scale i
  else atoms26_52 p scale i

private def atoms52_65 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 58 then
    if i < 55 then
      if i < 53 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 12))
      else
        if i < 54 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 9, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 9, 13))
    else
      if i < 56 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 10, 13))
      else
        if i < 57 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 12, 13))
  else
    if i < 61 then
      if i < 59 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 13, 15))
      else
        if i < 60 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 5, 6, 13))
    else
      if i < 63 then
        if i < 62 then
          dfmSigned false (dfmScaledDet p scale (0, 5, 6, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 5, 12, 13))
      else
        if i < 64 then
          dfmSigned false (dfmScaledDet p scale (0, 5, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))

private def atoms65_78 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 71 then
    if i < 68 then
      if i < 66 then
        dfmSigned false (dfmScaledDet p scale (0, 5, 13, 15))
      else
        if i < 67 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 9, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 9, 13))
    else
      if i < 69 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 10, 13))
      else
        if i < 70 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 12, 13))
  else
    if i < 74 then
      if i < 72 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 13, 15))
      else
        if i < 73 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 9, 10, 13))
    else
      if i < 76 then
        if i < 75 then
          dfmSigned true (dfmScaledDet p scale (0, 9, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 9, 13, 15))
      else
        if i < 77 then
          dfmSigned false (dfmScaledDet p scale (0, 9, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 12, 13, 15))

private def atoms52_78 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 65 then atoms52_65 p scale i
  else atoms65_78 p scale i

private def atoms78_91 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 84 then
    if i < 81 then
      if i < 79 then
        dfmSigned true (dfmScaledDet p scale (1, 2, 4, 13))
      else
        if i < 80 then
          dfmSigned false (dfmScaledDet p scale (1, 2, 4, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 6, 13))
    else
      if i < 82 then
        dfmSigned false (dfmScaledDet p scale (1, 3, 4, 6))
      else
        if i < 83 then
          dfmSigned false (dfmScaledDet p scale (1, 3, 4, 7))
        else
          dfmSigned true (dfmScaledDet p scale (1, 3, 4, 9))
  else
    if i < 87 then
      if i < 85 then
        dfmSigned false (dfmScaledDet p scale (1, 3, 4, 9))
      else
        if i < 86 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 4, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 4, 13))
    else
      if i < 89 then
        if i < 88 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 6, 13))
      else
        if i < 90 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 13, 14))

private def atoms91_105 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 98 then
    if i < 94 then
      if i < 92 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 5, 13))
      else
        if i < 93 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 4, 6, 7))
    else
      if i < 96 then
        if i < 95 then
          dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))
      else
        if i < 97 then
          dfmSigned true (dfmScaledDet p scale (1, 4, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 4, 8, 13))
  else
    if i < 101 then
      if i < 99 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 9, 13))
      else
        if i < 100 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 4, 10, 13))
    else
      if i < 103 then
        if i < 102 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 4, 11, 13))
      else
        if i < 104 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 4, 12, 13))

private def atoms78_105 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 91 then atoms78_91 p scale i
  else atoms91_105 p scale i

private def atoms52_105 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 78 then atoms52_78 p scale i
  else atoms78_105 p scale i

private def atoms0_105 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 52 then atoms0_52 p scale i
  else atoms52_105 p scale i

private def atoms105_118 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 111 then
    if i < 108 then
      if i < 106 then
        dfmSigned false (dfmScaledDet p scale (1, 4, 12, 13))
      else
        if i < 107 then
          dfmSigned true (dfmScaledDet p scale (1, 4, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 4, 13, 14))
    else
      if i < 109 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 13, 15))
      else
        if i < 110 then
          dfmSigned false (dfmScaledDet p scale (1, 4, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (1, 5, 6, 13))
  else
    if i < 114 then
      if i < 112 then
        dfmSigned false (dfmScaledDet p scale (1, 5, 6, 13))
      else
        if i < 113 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 10, 13))
    else
      if i < 116 then
        if i < 115 then
          dfmSigned false (dfmScaledDet p scale (1, 6, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 12, 13))
      else
        if i < 117 then
          dfmSigned false (dfmScaledDet p scale (1, 6, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))

private def atoms118_131 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 124 then
    if i < 121 then
      if i < 119 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 13, 14))
      else
        if i < 120 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 13, 15))
    else
      if i < 122 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 4, 12))
      else
        if i < 123 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 10))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 10))
  else
    if i < 127 then
      if i < 125 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 5, 11))
      else
        if i < 126 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 11))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 12))
    else
      if i < 129 then
        if i < 128 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 13))
      else
        if i < 130 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 5, 14))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 5, 14))

private def atoms105_131 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 118 then atoms105_118 p scale i
  else atoms118_131 p scale i

private def atoms131_144 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 137 then
    if i < 134 then
      if i < 132 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 6, 13))
      else
        if i < 133 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 6, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 8, 10))
    else
      if i < 135 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 8, 10))
      else
        if i < 136 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 9, 13))
  else
    if i < 140 then
      if i < 138 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 10, 11))
      else
        if i < 139 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 10, 11))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 10, 13))
    else
      if i < 142 then
        if i < 141 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 11, 12))
      else
        if i < 143 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 11, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 11, 13))

private def atoms144_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 150 then
    if i < 147 then
      if i < 145 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 11, 14))
      else
        if i < 146 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
    else
      if i < 148 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 11, 15))
      else
        if i < 149 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 12, 13))
  else
    if i < 153 then
      if i < 151 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 12, 14))
      else
        if i < 152 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 13, 14))
    else
      if i < 155 then
        if i < 154 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 13, 15))
      else
        if i < 156 then
          dfmSigned false (dfmScaledDet p scale (2, 4, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (2, 4, 14, 15))

private def atoms131_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 144 then atoms131_144 p scale i
  else atoms144_157 p scale i

private def atoms105_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 131 then atoms105_131 p scale i
  else atoms131_157 p scale i

private def atoms157_170 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 163 then
    if i < 160 then
      if i < 158 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
      else
        if i < 159 then
          dfmSigned true (dfmScaledDet p scale (2, 5, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 5, 6, 13))
    else
      if i < 161 then
        dfmSigned true (dfmScaledDet p scale (2, 5, 12, 13))
      else
        if i < 162 then
          dfmSigned false (dfmScaledDet p scale (2, 5, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 9, 13))
  else
    if i < 166 then
      if i < 164 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 9, 13))
      else
        if i < 165 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 10, 13))
    else
      if i < 168 then
        if i < 167 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 12, 13))
      else
        if i < 169 then
          dfmSigned true (dfmScaledDet p scale (2, 9, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 9, 10, 13))

private def atoms170_183 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 176 then
    if i < 173 then
      if i < 171 then
        dfmSigned true (dfmScaledDet p scale (2, 9, 12, 13))
      else
        if i < 172 then
          dfmSigned true (dfmScaledDet p scale (2, 9, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 9, 13, 15))
    else
      if i < 174 then
        dfmSigned true (dfmScaledDet p scale (2, 10, 12, 13))
      else
        if i < 175 then
          dfmSigned false (dfmScaledDet p scale (2, 10, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 12))
  else
    if i < 179 then
      if i < 177 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 5, 12))
      else
        if i < 178 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 5, 13))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 5, 13))
    else
      if i < 181 then
        if i < 180 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 6, 7))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 6, 12))
      else
        if i < 182 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 6, 12))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 6, 13))

private def atoms157_183 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 170 then atoms157_170 p scale i
  else atoms170_183 p scale i

private def atoms183_196 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 189 then
    if i < 186 then
      if i < 184 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 7, 9))
      else
        if i < 185 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 7, 12))
    else
      if i < 187 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 7, 12))
      else
        if i < 188 then
          dfmSigned true (dfmScaledDet p scale (3, 4, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (3, 4, 8, 13))
  else
    if i < 192 then
      if i < 190 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 11, 12))
      else
        if i < 191 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 11, 12))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 11, 13))
    else
      if i < 194 then
        if i < 193 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 12, 13))
      else
        if i < 195 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (3, 4, 12, 15))

private def atoms196_210 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 203 then
    if i < 199 then
      if i < 197 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 12, 15))
      else
        if i < 198 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 13))
    else
      if i < 201 then
        if i < 200 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
      else
        if i < 202 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 13))
  else
    if i < 206 then
      if i < 204 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 10, 11))
      else
        if i < 205 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 10, 11))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 10, 13))
    else
      if i < 208 then
        if i < 207 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 11, 13))
      else
        if i < 209 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 5, 12, 13))

private def atoms183_210 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 196 then atoms183_196 p scale i
  else atoms196_210 p scale i

private def atoms157_210 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 183 then atoms157_183 p scale i
  else atoms183_210 p scale i

private def atoms105_210 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 157 then atoms105_157 p scale i
  else atoms157_210 p scale i

private def atoms0_210 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 105 then atoms0_105 p scale i
  else atoms105_210 p scale i

private def atoms210_223 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 216 then
    if i < 213 then
      if i < 211 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 12, 13))
      else
        if i < 212 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 12, 14))
    else
      if i < 214 then
        dfmSigned false (dfmScaledDet p scale (4, 5, 12, 15))
      else
        if i < 215 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 13, 14))
  else
    if i < 219 then
      if i < 217 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 13, 15))
      else
        if i < 218 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 14, 15))
    else
      if i < 221 then
        if i < 220 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
      else
        if i < 222 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 8, 13))

private def atoms223_236 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 229 then
    if i < 226 then
      if i < 224 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 8, 13))
      else
        if i < 225 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 10, 13))
    else
      if i < 227 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 10, 13))
      else
        if i < 228 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
  else
    if i < 232 then
      if i < 230 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 12, 13))
      else
        if i < 231 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 13, 14))
    else
      if i < 234 then
        if i < 233 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 13, 15))
      else
        if i < 235 then
          dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
        else
          dfmSigned false (dfmScaledDet p scale (4, 8, 10, 11))

private def atoms210_236 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 223 then atoms210_223 p scale i
  else atoms223_236 p scale i

private def atoms236_249 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 242 then
    if i < 239 then
      if i < 237 then
        dfmSigned true (dfmScaledDet p scale (4, 8, 10, 13))
      else
        if i < 238 then
          dfmSigned false (dfmScaledDet p scale (4, 8, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
    else
      if i < 240 then
        dfmSigned false (dfmScaledDet p scale (4, 8, 11, 13))
      else
        if i < 241 then
          dfmSigned true (dfmScaledDet p scale (4, 8, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 8, 12, 13))
  else
    if i < 245 then
      if i < 243 then
        dfmSigned false (dfmScaledDet p scale (4, 9, 10, 13))
      else
        if i < 244 then
          dfmSigned false (dfmScaledDet p scale (4, 9, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 10, 11, 13))
    else
      if i < 247 then
        if i < 246 then
          dfmSigned false (dfmScaledDet p scale (4, 10, 11, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 10, 12, 13))
      else
        if i < 248 then
          dfmSigned false (dfmScaledDet p scale (4, 10, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 11, 12, 13))

private def atoms249_262 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 255 then
    if i < 252 then
      if i < 250 then
        dfmSigned false (dfmScaledDet p scale (4, 11, 12, 13))
      else
        if i < 251 then
          dfmSigned true (dfmScaledDet p scale (4, 11, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 11, 12, 15))
    else
      if i < 253 then
        dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
      else
        if i < 254 then
          dfmSigned false (dfmScaledDet p scale (4, 11, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 11, 13, 15))
  else
    if i < 258 then
      if i < 256 then
        dfmSigned false (dfmScaledDet p scale (4, 11, 13, 15))
      else
        if i < 257 then
          dfmSigned true (dfmScaledDet p scale (4, 11, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 11, 14, 15))
    else
      if i < 260 then
        if i < 259 then
          dfmSigned true (dfmScaledDet p scale (4, 12, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 12, 13, 14))
      else
        if i < 261 then
          dfmSigned true (dfmScaledDet p scale (4, 12, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 12, 13, 15))

private def atoms236_262 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 249 then atoms236_249 p scale i
  else atoms249_262 p scale i

private def atoms210_262 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 236 then atoms210_236 p scale i
  else atoms236_262 p scale i

private def atoms262_275 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 268 then
    if i < 265 then
      if i < 263 then
        dfmSigned true (dfmScaledDet p scale (4, 12, 14, 15))
      else
        if i < 264 then
          dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 13, 14, 15))
    else
      if i < 266 then
        dfmSigned false (dfmScaledDet p scale (4, 13, 14, 15))
      else
        if i < 267 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 10, 13))
  else
    if i < 271 then
      if i < 269 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 12, 13))
      else
        if i < 270 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
    else
      if i < 273 then
        if i < 272 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
      else
        if i < 274 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 10, 12, 13))

private def atoms275_288 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 281 then
    if i < 278 then
      if i < 276 then
        dfmSigned false (dfmScaledDet p scale (5, 10, 12, 13))
      else
        if i < 277 then
          dfmSigned true (dfmScaledDet p scale (5, 12, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 12, 13, 15))
    else
      if i < 279 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 10, 13))
      else
        if i < 280 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (6, 9, 13, 15))
  else
    if i < 284 then
      if i < 282 then
        dfmSigned false (dfmScaledDet p scale (6, 9, 13, 15))
      else
        if i < 283 then
          dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (6, 10, 12, 13))
    else
      if i < 286 then
        if i < 285 then
          dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 10, 13, 15))
      else
        if i < 287 then
          dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))

private def atoms262_288 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 275 then atoms262_275 p scale i
  else atoms275_288 p scale i

private def atoms288_301 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 294 then
    if i < 291 then
      if i < 289 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 7, 9)))
      else
        if i < 290 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 3, 4, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 3, 4, 7)))
    else
      if i < 292 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 12, 13)))
      else
        if i < 293 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 3, 4, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (0, 3, 4, 12)))
  else
    if i < 297 then
      if i < 295 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12)))
      else
        if i < 296 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7)))
    else
      if i < 299 then
        if i < 298 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12)))
      else
        if i < 300 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12)))

private def atoms301_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 308 then
    if i < 304 then
      if i < 302 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7)))
      else
        if i < 303 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13)))
    else
      if i < 306 then
        if i < 305 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12)))
      else
        if i < 307 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 4, 12, 13)))
  else
    if i < 311 then
      if i < 309 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (0, 3, 12, 13)))
      else
        if i < 310 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 3, 4, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 5, 12, 13)))
    else
      if i < 313 then
        if i < 312 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 12)))
      else
        if i < 314 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 12, 13)))

private def atoms288_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 301 then atoms288_301 p scale i
  else atoms301_315 p scale i

private def atoms262_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 288 then atoms262_288 p scale i
  else atoms288_315 p scale i

private def atoms210_315 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 262 then atoms210_262 p scale i
  else atoms262_315 p scale i

private def atoms315_328 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 321 then
    if i < 318 then
      if i < 316 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 13)))
      else
        if i < 317 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15)))
    else
      if i < 319 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 13, 15)))
      else
        if i < 320 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13)))
  else
    if i < 324 then
      if i < 322 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 9, 13, 15)))
      else
        if i < 323 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15)))
    else
      if i < 326 then
        if i < 325 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13)))
      else
        if i < 327 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (0, 9, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 6, 12, 13)))

private def atoms328_341 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 334 then
    if i < 331 then
      if i < 329 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 6, 9, 13)))
      else
        if i < 330 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (0, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (0, 6, 13, 15)))
    else
      if i < 332 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (0, 6, 12, 13)))
      else
        if i < 333 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (0, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (0, 9, 13, 15)))
  else
    if i < 337 then
      if i < 335 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (0, 9, 12, 13)))
      else
        if i < 336 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (1, 4, 9, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 13)))
    else
      if i < 339 then
        if i < 338 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 3, 4, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 4, 9, 13)))
      else
        if i < 340 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 4, 6, 9)))

private def atoms315_341 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 328 then atoms315_328 p scale i
  else atoms328_341 p scale i

private def atoms341_354 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 347 then
    if i < 344 then
      if i < 342 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 13, 14)))
      else
        if i < 343 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
    else
      if i < 345 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (1, 6, 13, 14)))
      else
        if i < 346 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14)))
  else
    if i < 350 then
      if i < 348 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
      else
        if i < 349 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 11, 13)))
    else
      if i < 352 then
        if i < 351 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13)))
      else
        if i < 353 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11)))

private def atoms354_367 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 360 then
    if i < 357 then
      if i < 355 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 356 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (2, 4, 11, 13)))
    else
      if i < 358 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 12)))
      else
        if i < 359 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14)))
  else
    if i < 363 then
      if i < 361 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14)))
      else
        if i < 362 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13)))
    else
      if i < 365 then
        if i < 364 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 14, 15)))
      else
        if i < 366 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (2, 4, 13, 14)))

private def atoms341_367 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 354 then atoms341_354 p scale i
  else atoms354_367 p scale i

private def atoms315_367 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 341 then atoms315_341 p scale i
  else atoms341_367 p scale i

private def atoms367_380 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 373 then
    if i < 370 then
      if i < 368 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15)))
      else
        if i < 369 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15)))
    else
      if i < 371 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15)))
      else
        if i < 372 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (2, 4, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))
  else
    if i < 376 then
      if i < 374 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 6, 12, 13)))
      else
        if i < 375 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 6, 9, 13)))
    else
      if i < 378 then
        if i < 377 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 6, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (2, 10, 12, 13)))
      else
        if i < 379 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (2, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (2, 6, 10, 13)))

private def atoms380_393 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 386 then
    if i < 383 then
      if i < 381 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 13)) (dfmScaledDet p scale (2, 10, 12, 13)))
      else
        if i < 382 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 10, 13)) (dfmScaledDet p scale (2, 9, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 13)))
    else
      if i < 384 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 6, 7)))
      else
        if i < 385 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 3, 4, 7)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 6)))
  else
    if i < 389 then
      if i < 387 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 7, 9)))
      else
        if i < 388 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 7)))
    else
      if i < 391 then
        if i < 390 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 392 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13)))

private def atoms367_393 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 380 then atoms367_380 p scale i
  else atoms380_393 p scale i

private def atoms393_406 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 399 then
    if i < 396 then
      if i < 394 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 395 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (3, 4, 6, 7)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 4, 6, 7)))
    else
      if i < 397 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 3, 4, 6)))
      else
        if i < 398 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13)))
  else
    if i < 402 then
      if i < 400 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13)))
      else
        if i < 401 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7)))
    else
      if i < 404 then
        if i < 403 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13)))
      else
        if i < 405 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 13)))

private def atoms406_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 413 then
    if i < 409 then
      if i < 407 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 408 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10)))
    else
      if i < 411 then
        if i < 410 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
      else
        if i < 412 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 416 then
      if i < 414 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 415 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11)))
    else
      if i < 418 then
        if i < 417 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
      else
        if i < 419 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13)))

private def atoms393_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 406 then atoms393_406 p scale i
  else atoms406_420 p scale i

private def atoms367_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 393 then atoms367_393 p scale i
  else atoms393_420 p scale i

private def atoms315_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 367 then atoms315_367 p scale i
  else atoms367_420 p scale i

private def atoms210_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 315 then atoms210_315 p scale i
  else atoms315_420 p scale i

private def atoms0_420 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 210 then atoms0_210 p scale i
  else atoms210_420 p scale i

private def atoms420_433 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 426 then
    if i < 423 then
      if i < 421 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 422 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13)))
    else
      if i < 424 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13)))
      else
        if i < 425 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11)))
  else
    if i < 429 then
      if i < 427 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11)))
      else
        if i < 428 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15)))
    else
      if i < 431 then
        if i < 430 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (4, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
      else
        if i < 432 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (3, 4, 12, 13)))

private def atoms433_446 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 439 then
    if i < 436 then
      if i < 434 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 435 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 3, 4, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 437 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 12, 13)))
      else
        if i < 438 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 7, 12)))
  else
    if i < 442 then
      if i < 440 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
      else
        if i < 441 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12)))
    else
      if i < 444 then
        if i < 443 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 445 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13)))

private def atoms420_446 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 433 then atoms420_433 p scale i
  else atoms433_446 p scale i

private def atoms446_459 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 452 then
    if i < 449 then
      if i < 447 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12)))
      else
        if i < 448 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 4, 12)) (dfmScaledDet p scale (4, 11, 12, 13)))
    else
      if i < 450 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (3, 4, 12, 13)))
      else
        if i < 451 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 11, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 14)))
  else
    if i < 455 then
      if i < 453 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 14)))
      else
        if i < 454 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 12, 13, 15)))
    else
      if i < 457 then
        if i < 456 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 15)))
      else
        if i < 458 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 12, 13)))

private def atoms459_472 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 465 then
    if i < 462 then
      if i < 460 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 461 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 15)))
    else
      if i < 463 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
      else
        if i < 464 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15)))
  else
    if i < 468 then
      if i < 466 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 467 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15)))
    else
      if i < 470 then
        if i < 469 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
      else
        if i < 471 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))

private def atoms446_472 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 459 then atoms446_459 p scale i
  else atoms459_472 p scale i

private def atoms420_472 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 446 then atoms420_446 p scale i
  else atoms446_472 p scale i

private def atoms472_485 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 478 then
    if i < 475 then
      if i < 473 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13)))
      else
        if i < 474 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 2, 4, 13)))
    else
      if i < 476 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13)))
      else
        if i < 477 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13)))
  else
    if i < 481 then
      if i < 479 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13)))
      else
        if i < 480 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 3, 4, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 483 then
        if i < 482 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13)))
      else
        if i < 484 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 5, 13)))

private def atoms485_498 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 491 then
    if i < 488 then
      if i < 486 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 9, 13, 15)))
      else
        if i < 487 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (1, 4, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 9, 13)))
    else
      if i < 489 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
      else
        if i < 490 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (1, 4, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 10, 13)))
  else
    if i < 494 then
      if i < 492 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 493 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 13, 15)))
    else
      if i < 496 then
        if i < 495 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13)))
      else
        if i < 497 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 9, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 9, 13)))

private def atoms472_498 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 485 then atoms472_485 p scale i
  else atoms485_498 p scale i

private def atoms498_511 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 504 then
    if i < 501 then
      if i < 499 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 4, 6, 13)))
      else
        if i < 500 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 9, 10, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
    else
      if i < 502 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 9, 13)))
      else
        if i < 503 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 507 then
      if i < 505 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
      else
        if i < 506 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
    else
      if i < 509 then
        if i < 508 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 510 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))

private def atoms511_525 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 518 then
    if i < 514 then
      if i < 512 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
      else
        if i < 513 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
    else
      if i < 516 then
        if i < 515 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 517 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 6, 13)))
  else
    if i < 521 then
      if i < 519 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 6, 13)))
      else
        if i < 520 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
    else
      if i < 523 then
        if i < 522 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
      else
        if i < 524 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))

private def atoms498_525 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 511 then atoms498_511 p scale i
  else atoms511_525 p scale i

private def atoms472_525 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 498 then atoms472_498 p scale i
  else atoms498_525 p scale i

private def atoms420_525 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 472 then atoms420_472 p scale i
  else atoms472_525 p scale i

private def atoms525_538 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 531 then
    if i < 528 then
      if i < 526 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 527 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13)))
    else
      if i < 529 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13)))
      else
        if i < 530 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13)))
  else
    if i < 534 then
      if i < 532 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
      else
        if i < 533 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
    else
      if i < 536 then
        if i < 535 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 10, 13)))
      else
        if i < 537 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))

private def atoms538_551 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 544 then
    if i < 541 then
      if i < 539 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 540 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13)))
    else
      if i < 542 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 543 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (2, 4, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (2, 4, 13, 15)))
  else
    if i < 547 then
      if i < 545 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (2, 4, 13, 14)))
      else
        if i < 546 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (2, 4, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 5, 8, 13)))
    else
      if i < 549 then
        if i < 548 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 5, 13)))
      else
        if i < 550 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 6, 11, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (3, 4, 11, 13)))

private def atoms525_551 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 538 then atoms525_538 p scale i
  else atoms538_551 p scale i

private def atoms551_564 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 557 then
    if i < 554 then
      if i < 552 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 6, 13)))
      else
        if i < 553 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 11, 13)))
    else
      if i < 555 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 8, 13)))
      else
        if i < 556 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 12, 13)))
  else
    if i < 560 then
      if i < 558 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 8, 13)))
      else
        if i < 559 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
    else
      if i < 562 then
        if i < 561 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 563 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))

private def atoms564_577 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 570 then
    if i < 567 then
      if i < 565 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 566 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
    else
      if i < 568 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
      else
        if i < 569 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
  else
    if i < 573 then
      if i < 571 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 13)))
      else
        if i < 572 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 575 then
        if i < 574 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13)))
      else
        if i < 576 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 11, 13)))

private def atoms551_577 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 564 then atoms551_564 p scale i
  else atoms564_577 p scale i

private def atoms525_577 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 551 then atoms525_551 p scale i
  else atoms551_577 p scale i

private def atoms577_590 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 583 then
    if i < 580 then
      if i < 578 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
      else
        if i < 579 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
    else
      if i < 581 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 582 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 14)))
  else
    if i < 586 then
      if i < 584 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 585 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 15)))
    else
      if i < 588 then
        if i < 587 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15)))
      else
        if i < 589 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13)))

private def atoms590_603 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 596 then
    if i < 593 then
      if i < 591 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 12, 13, 14)))
      else
        if i < 592 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
    else
      if i < 594 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 595 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
  else
    if i < 599 then
      if i < 597 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 598 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
    else
      if i < 601 then
        if i < 600 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        if i < 602 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))

private def atoms577_603 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 590 then atoms577_590 p scale i
  else atoms590_603 p scale i

private def atoms603_616 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 609 then
    if i < 606 then
      if i < 604 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
      else
        if i < 605 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 8, 10, 13)))
    else
      if i < 607 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 11, 12, 13)))
      else
        if i < 608 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 10, 11, 13)))
  else
    if i < 612 then
      if i < 610 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 611 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15)))
    else
      if i < 614 then
        if i < 613 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13)))
      else
        if i < 615 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 11, 13, 15)))

private def atoms616_630 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 623 then
    if i < 619 then
      if i < 617 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14)))
      else
        if i < 618 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
    else
      if i < 621 then
        if i < 620 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 622 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
  else
    if i < 626 then
      if i < 624 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
      else
        if i < 625 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
    else
      if i < 628 then
        if i < 627 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 629 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))

private def atoms603_630 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 616 then atoms603_616 p scale i
  else atoms616_630 p scale i

private def atoms577_630 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 603 then atoms577_603 p scale i
  else atoms603_630 p scale i

private def atoms525_630 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 577 then atoms525_577 p scale i
  else atoms577_630 p scale i

private def atoms420_630 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 525 then atoms420_525 p scale i
  else atoms525_630 p scale i

private def atoms630_643 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 636 then
    if i < 633 then
      if i < 631 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 632 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14)))
    else
      if i < 634 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14)))
      else
        if i < 635 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
  else
    if i < 639 then
      if i < 637 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 638 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 15)))
    else
      if i < 641 then
        if i < 640 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        if i < 642 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13)))

private def atoms643_656 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 649 then
    if i < 646 then
      if i < 644 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 645 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
    else
      if i < 647 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
      else
        if i < 648 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
  else
    if i < 652 then
      if i < 650 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))
      else
        if i < 651 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
    else
      if i < 654 then
        if i < 653 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 655 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))

private def atoms630_656 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 643 then atoms630_643 p scale i
  else atoms643_656 p scale i

private def atoms656_669 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 662 then
    if i < 659 then
      if i < 657 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))
      else
        if i < 658 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
    else
      if i < 660 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
      else
        if i < 661 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
  else
    if i < 665 then
      if i < 663 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 664 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13)))
    else
      if i < 667 then
        if i < 666 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        if i < 668 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))

private def atoms669_682 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 675 then
    if i < 672 then
      if i < 670 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 671 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
    else
      if i < 673 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        if i < 674 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13)))
  else
    if i < 678 then
      if i < 676 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13)))
      else
        if i < 677 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 11, 13)) (dfmScaledDet p scale (4, 8, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))
    else
      if i < 680 then
        if i < 679 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 681 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15)))

private def atoms656_682 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 669 then atoms656_669 p scale i
  else atoms669_682 p scale i

private def atoms630_682 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 656 then atoms630_656 p scale i
  else atoms656_682 p scale i

private def atoms682_695 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 688 then
    if i < 685 then
      if i < 683 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
      else
        if i < 684 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 12, 13, 14)))
    else
      if i < 686 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 5, 13, 14)))
      else
        if i < 687 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 13, 14, 15)))
  else
    if i < 691 then
      if i < 689 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15)))
      else
        if i < 690 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14)))
    else
      if i < 693 then
        if i < 692 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 694 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))

private def atoms695_708 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 701 then
    if i < 698 then
      if i < 696 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 697 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14)))
    else
      if i < 699 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 13, 14, 15)))
      else
        if i < 700 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15)))
  else
    if i < 704 then
      if i < 702 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15)))
      else
        if i < 703 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 13, 14, 15)))
    else
      if i < 706 then
        if i < 705 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 11, 13, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 15)))
      else
        if i < 707 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))

private def atoms682_708 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 695 then atoms682_695 p scale i
  else atoms695_708 p scale i

private def atoms708_721 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 714 then
    if i < 711 then
      if i < 709 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
      else
        if i < 710 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
    else
      if i < 712 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
      else
        if i < 713 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
  else
    if i < 717 then
      if i < 715 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
      else
        if i < 716 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
    else
      if i < 719 then
        if i < 718 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
      else
        if i < 720 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15)))

private def atoms721_735 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 728 then
    if i < 724 then
      if i < 722 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 723 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
    else
      if i < 726 then
        if i < 725 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 9, 13)))
      else
        if i < 727 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 9, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 9, 13)))
  else
    if i < 731 then
      if i < 729 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 9, 13)))
      else
        if i < 730 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 2, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 2, 6, 13)))
    else
      if i < 733 then
        if i < 732 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 10, 13)))
      else
        if i < 734 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 13)) (dfmScaledDet p scale (1, 2, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 12, 13)))

private def atoms708_735 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 721 then atoms708_721 p scale i
  else atoms721_735 p scale i

private def atoms682_735 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 708 then atoms682_708 p scale i
  else atoms708_735 p scale i

private def atoms630_735 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 682 then atoms630_682 p scale i
  else atoms682_735 p scale i

private def atoms735_748 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 741 then
    if i < 738 then
      if i < 736 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 12, 13)))
      else
        if i < 737 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (1, 2, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
    else
      if i < 739 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (1, 6, 12, 13)))
      else
        if i < 740 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (1, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
  else
    if i < 744 then
      if i < 742 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 15)))
      else
        if i < 743 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (1, 5, 6, 13)))
    else
      if i < 746 then
        if i < 745 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (1, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 747 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (1, 6, 9, 13)))

private def atoms748_761 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 754 then
    if i < 751 then
      if i < 749 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 750 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 5, 6, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 5, 6, 13)))
    else
      if i < 752 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (2, 4, 6, 13)))
      else
        if i < 753 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (2, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
  else
    if i < 757 then
      if i < 755 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
      else
        if i < 756 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
    else
      if i < 759 then
        if i < 758 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 760 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15)))

private def atoms735_761 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 748 then atoms735_748 p scale i
  else atoms748_761 p scale i

private def atoms761_774 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 767 then
    if i < 764 then
      if i < 762 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 763 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (4, 6, 13, 15)))
    else
      if i < 765 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 9, 13)))
      else
        if i < 766 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (2, 6, 10, 13)))
  else
    if i < 770 then
      if i < 768 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (2, 6, 10, 13)))
      else
        if i < 769 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (2, 5, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (2, 5, 6, 13)))
    else
      if i < 772 then
        if i < 771 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
      else
        if i < 773 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14)))

private def atoms774_787 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 780 then
    if i < 777 then
      if i < 775 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 776 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
    else
      if i < 778 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 779 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15)))
  else
    if i < 783 then
      if i < 781 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13)))
      else
        if i < 782 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13)))
    else
      if i < 785 then
        if i < 784 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 786 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))

private def atoms761_787 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 774 then atoms761_774 p scale i
  else atoms774_787 p scale i

private def atoms735_787 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 761 then atoms735_761 p scale i
  else atoms761_787 p scale i

private def atoms787_800 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 793 then
    if i < 790 then
      if i < 788 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 789 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13)))
    else
      if i < 791 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 792 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
  else
    if i < 796 then
      if i < 794 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 795 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15)))
    else
      if i < 798 then
        if i < 797 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13)))
      else
        if i < 799 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))

private def atoms800_813 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 806 then
    if i < 803 then
      if i < 801 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 802 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
    else
      if i < 804 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (4, 9, 10, 13)))
      else
        if i < 805 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 9, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (2, 4, 9, 13)))
  else
    if i < 809 then
      if i < 807 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 808 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (2, 9, 13, 15)))
    else
      if i < 811 then
        if i < 810 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (2, 6, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (2, 6, 9, 13)))
      else
        if i < 812 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (4, 9, 13, 15)))

private def atoms787_813 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 800 then atoms787_800 p scale i
  else atoms800_813 p scale i

private def atoms813_826 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 819 then
    if i < 816 then
      if i < 814 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (4, 9, 10, 13)))
      else
        if i < 815 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15)))
    else
      if i < 817 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 818 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13)))
  else
    if i < 822 then
      if i < 820 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 821 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 10, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13)))
    else
      if i < 824 then
        if i < 823 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 825 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))

private def atoms826_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 833 then
    if i < 829 then
      if i < 827 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 10, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
      else
        if i < 828 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 10, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
    else
      if i < 831 then
        if i < 830 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13)))
      else
        if i < 832 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
  else
    if i < 836 then
      if i < 834 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 4, 12, 13)))
      else
        if i < 835 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13)))
    else
      if i < 838 then
        if i < 837 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13)))
      else
        if i < 839 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13)))
        else
          False

private def atoms813_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 826 then atoms813_826 p scale i
  else atoms826_840 p scale i

private def atoms787_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 813 then atoms787_813 p scale i
  else atoms813_840 p scale i

private def atoms735_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 787 then atoms735_787 p scale i
  else atoms787_840 p scale i

private def atoms630_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 735 then atoms630_735 p scale i
  else atoms735_840 p scale i

private def atoms420_840 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 630 then atoms420_630 p scale i
  else atoms630_840 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 420 then atoms0_420 p scale i
  else atoms420_840 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source872 : dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
  source873 : dfmSigned true (dfmScaledDet p scale (0, 1, 4, 9))
  source874 : dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
  source875 : dfmSigned false (dfmScaledDet p scale (0, 2, 3, 12))
  source876 : dfmSigned true (dfmScaledDet p scale (0, 2, 9, 13))
  source877 : dfmSigned false (dfmScaledDet p scale (0, 2, 12, 13))
  source878 : dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))
  source879 : dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
  source880 : dfmSigned true (dfmScaledDet p scale (0, 4, 7, 9))
  source881 : dfmSigned true (dfmScaledDet p scale (0, 5, 12, 13))
  source882 : dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))
  source883 : dfmSigned false (dfmScaledDet p scale (0, 9, 13, 15))
  source884 : dfmSigned true (dfmScaledDet p scale (1, 3, 4, 9))
  source885 : dfmSigned false (dfmScaledDet p scale (1, 3, 4, 13))
  source886 : dfmSigned false (dfmScaledDet p scale (1, 3, 13, 14))
  source887 : dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
  source888 : dfmSigned true (dfmScaledDet p scale (2, 4, 5, 10))
  source889 : dfmSigned false (dfmScaledDet p scale (2, 4, 5, 14))
  source890 : dfmSigned true (dfmScaledDet p scale (2, 4, 10, 11))
  source891 : dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
  source892 : dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
  source893 : dfmSigned false (dfmScaledDet p scale (2, 9, 10, 13))
  source894 : dfmSigned false (dfmScaledDet p scale (2, 10, 12, 13))
  source895 : dfmSigned false (dfmScaledDet p scale (3, 4, 7, 9))
  source896 : dfmSigned true (dfmScaledDet p scale (3, 4, 7, 12))
  source897 : dfmSigned false (dfmScaledDet p scale (3, 4, 11, 12))
  source898 : dfmSigned true (dfmScaledDet p scale (3, 4, 11, 13))
  source899 : dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
  source900 : dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
  source901 : dfmSigned false (dfmScaledDet p scale (4, 5, 12, 13))
  source902 : dfmSigned true (dfmScaledDet p scale (4, 5, 12, 14))
  source903 : dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
  source904 : dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
  source905 : dfmSigned true (dfmScaledDet p scale (4, 8, 10, 11))
  source906 : dfmSigned true (dfmScaledDet p scale (4, 8, 11, 13))
  source907 : dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
  source908 : dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
  source909 : dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
  source910 : dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
  source911 : dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
  source912 : dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
  source913 : dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))
  source914 : dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
  source915 : ¬ dfmSigned false (dfmScaledDet p scale (0, 4, 6, 13))
  source916 : ¬ dfmSigned true (dfmScaledDet p scale (0, 1, 6, 13))
  source917 : ¬ dfmSigned false (dfmScaledDet p scale (0, 1, 4, 13))
  source918 : ¬ dfmSigned false (dfmScaledDet p scale (2, 4, 6, 13))
  source919 : ¬ dfmSigned false (dfmScaledDet p scale (1, 2, 6, 13))
  source920 : ¬ dfmSigned true (dfmScaledDet p scale (1, 2, 4, 13))
  source921 : ¬ dfmSigned false (dfmScaledDet p scale (3, 4, 6, 13))
  source922 : ¬ dfmSigned false (dfmScaledDet p scale (1, 3, 6, 13))
  source923 : ¬ dfmSigned false (dfmScaledDet p scale (1, 3, 4, 6))
  source924 : ¬ dfmSigned true (dfmScaledDet p scale (4, 5, 6, 13))
  source925 : ¬ dfmSigned false (dfmScaledDet p scale (1, 5, 6, 13))
  source926 : ¬ dfmSigned false (dfmScaledDet p scale (1, 4, 5, 13))
  source927 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 7, 13))
  source928 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 8, 13))
  source929 : ¬ dfmSigned false (dfmScaledDet p scale (1, 4, 8, 13))
  source930 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 9, 13))
  source931 : ¬ dfmSigned true (dfmScaledDet p scale (1, 6, 9, 13))
  source932 : ¬ dfmSigned false (dfmScaledDet p scale (1, 4, 9, 13))
  source933 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 10, 13))
  source934 : ¬ dfmSigned true (dfmScaledDet p scale (1, 6, 10, 13))
  source935 : ¬ dfmSigned false (dfmScaledDet p scale (1, 4, 10, 13))
  source936 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 11, 13))
  source937 : ¬ dfmSigned true (dfmScaledDet p scale (4, 6, 13, 15))
  source938 : ¬ dfmSigned true (dfmScaledDet p scale (1, 4, 13, 15))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 3, 4)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 6)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 3, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 9, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 4, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 5, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 5, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 5, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 5, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 9, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 9, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 4, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 4, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 5, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 5, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 5, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 9, 10, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 11, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 10, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 8, 10, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 8, 11, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 11, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 13, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 13, 15))⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block1 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (9, 10, 13, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 3, 4, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 3, 4, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 3, 4, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfm_plucker_03 p scale 0 1 3 4 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 3, 4, 7))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 3, 4, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 3, 4, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (0, 3, 4, 12))) (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfm_plucker_03 p scale 0 1 3 4 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (0, 3, 4, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))) (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfm_plucker_02 p scale 0 1 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))) (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfm_plucker_02 p scale 0 3 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (0, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 7, 12))) (dfm_plucker_02 p scale 0 3 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12))) (dfm_plucker_02 p scale 0 3 4 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (0, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 4, 6, 13))) (dfm_plucker_02 p scale 0 3 4 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (0, 3, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (0, 3, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 3, 4, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfm_plucker_04 p scale 0 2 3 4 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 3, 4, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 3, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 12))) (dfm_plucker_04 p scale 0 3 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (0, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 12, 13))) (dfm_plucker_05 p scale 0 2 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfm_plucker_04 p scale 0 2 4 5 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 5, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 5, 13)) (dfmScaledDet p scale (0, 4, 13, 15))) (dfm_plucker_04 p scale 0 2 4 5 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfm_plucker_04 p scale 0 2 4 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 13, 15)) (dfmScaledDet p scale (0, 4, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 4, 13, 15))) (dfm_plucker_04 p scale 0 2 4 9 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (0, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (0, 9, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 6, 9, 13))) (dfm_plucker_05 p scale 0 2 6 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (0, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (0, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (0, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (0, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (0, 6, 12, 13))) (dfm_plucker_04 p scale 0 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (0, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (0, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (0, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (0, 9, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (0, 9, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (0, 12, 13, 15))) (dfm_plucker_04 p scale 0 6 9 12 13 15)⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block2 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (0, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (1, 4, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (1, 4, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 3, 4, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (1, 4, 9, 13))) (dfm_plucker_13 p scale 0 1 3 4 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 3, 4, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 4, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 4, 6, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 4, 9, 13))) (dfm_plucker_12 p scale 0 1 4 6 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (1, 4, 6, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfm_plucker_13 p scale 0 1 4 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (1, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfm_plucker_04 p scale 1 3 4 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 3, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 13)) (dfmScaledDet p scale (1, 4, 13, 14))) (dfm_plucker_04 p scale 1 3 4 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfm_plucker_01 p scale 2 4 5 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfm_plucker_01 p scale 2 4 5 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (2, 4, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_01 p scale 2 4 5 11 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 12))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfm_plucker_01 p scale 2 4 5 11 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfm_plucker_01 p scale 2 4 5 11 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfm_plucker_01 p scale 2 4 5 11 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 11)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 11, 14))) (dfm_plucker_01 p scale 2 4 5 11 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfm_plucker_01 p scale 2 4 5 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (2, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 15)) (dfmScaledDet p scale (2, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfm_plucker_01 p scale 2 4 11 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 14)) (dfmScaledDet p scale (2, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 14, 15))) (dfm_plucker_01 p scale 2 4 11 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (2, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block3 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 3, 4, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 3, 4, 7))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 6))) (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 6, 7))) (dfm_plucker_23 p scale 0 1 3 4 6 7),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 6))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 7)) (dfmScaledDet p scale (1, 3, 4, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 4)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfm_plucker_23 p scale 0 1 3 4 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 4, 9)) (dfmScaledDet p scale (1, 3, 4, 7))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_12 p scale 2 4 5 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 12)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfm_plucker_12 p scale 2 4 5 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (3, 4, 6, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (3, 4, 6, 7))) (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 3, 4, 6))) (dfm_plucker_34 p scale 0 1 3 4 6 7),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 6)) (dfmScaledDet p scale (1, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 3, 4, 6))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfm_plucker_23 p scale 0 1 4 6 7 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfm_plucker_23 p scale 0 1 4 6 7 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_12 p scale 0 4 6 7 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfm_plucker_14 p scale 2 4 5 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 10))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_14 p scale 2 4 5 8 10 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfm_plucker_13 p scale 2 4 5 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_13 p scale 2 4 5 10 11 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfm_plucker_13 p scale 2 4 8 10 11 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (2, 4, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfm_plucker_13 p scale 2 4 8 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block4 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfm_plucker_03 p scale 4 5 8 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfm_plucker_03 p scale 4 5 8 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (4, 8, 10, 11))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 11)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfm_plucker_03 p scale 4 5 8 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfm_plucker_12 p scale 2 4 11 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 13)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfm_plucker_12 p scale 2 4 11 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (3, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (2, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 3, 4, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 12)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfm_plucker_34 p scale 0 2 3 4 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 3, 4, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 12)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_24 p scale 0 3 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 5, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_25 p scale 0 3 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 12)) (dfmScaledDet p scale (3, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 7, 12))) (dfm_plucker_25 p scale 0 3 4 6 7 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_24 p scale 0 3 4 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 4, 12)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfm_plucker_24 p scale 0 3 4 6 12 13),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 4, 12)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 4, 12)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 11, 12))) (dfm_plucker_24 p scale 2 3 4 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (3, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 14))) (dfm_plucker_13 p scale 2 4 11 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 12)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_13 p scale 3 4 5 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 12)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfm_plucker_13 p scale 3 4 11 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_02 p scale 4 5 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 11, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block5 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 11, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 13)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfm_plucker_02 p scale 4 11 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 2, 4, 13))) (dfm_plucker_35 p scale 0 1 2 4 12 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 2, 4, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_35 p scale 0 1 2 4 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 2, 4, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13))) (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 3, 4, 13))) (dfm_plucker_35 p scale 0 1 3 4 5 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 3, 4, 13)) (dfmScaledDet p scale (1, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 3, 4, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (3, 4, 5, 13))) (dfm_plucker_35 p scale 0 1 3 4 5 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 3, 4, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 5, 13))) (dfm_plucker_25 p scale 0 1 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_25 p scale 0 1 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (1, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (1, 4, 13, 15))) (dfm_plucker_24 p scale 0 1 4 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (1, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfm_plucker_25 p scale 0 1 4 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfm_plucker_24 p scale 0 1 4 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 13, 15)) (dfmScaledDet p scale (1, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (1, 4, 13, 15))) (dfm_plucker_24 p scale 0 1 4 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 9, 13))) (dfm_plucker_25 p scale 0 2 4 6 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 9, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 9, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 9, 13))) (dfm_plucker_15 p scale 0 4 6 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfm_plucker_25 p scale 1 2 4 5 10 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_25 p scale 1 2 4 5 10 13),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_25 p scale 1 2 4 5 10 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfm_plucker_25 p scale 1 2 4 5 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block6 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_25 p scale 1 2 4 5 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_25 p scale 1 2 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_25 p scale 1 2 4 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 8, 13))) (dfm_plucker_25 p scale 1 2 4 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_25 p scale 1 2 4 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfm_plucker_25 p scale 1 2 4 10 11 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfm_plucker_25 p scale 1 2 4 10 11 13),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfm_plucker_25 p scale 1 2 4 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfm_plucker_25 p scale 1 2 4 11 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (2, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_25 p scale 1 2 4 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (2, 4, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (2, 4, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (2, 4, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_23 p scale 1 2 4 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (2, 4, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (3, 4, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 5, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_25 p scale 1 3 4 5 8 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 5, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (3, 4, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (3, 4, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 6, 11, 13))) (dfm_plucker_25 p scale 1 3 4 6 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1)⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block7 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (3, 4, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 11, 13))) (dfm_plucker_25 p scale 1 3 4 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (3, 4, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 3, 4, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (3, 4, 12, 13))) (dfm_plucker_25 p scale 1 3 4 8 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_15 p scale 1 4 5 6 10 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfm_plucker_15 p scale 1 4 5 6 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_15 p scale 1 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfm_plucker_15 p scale 1 4 5 8 10 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfm_plucker_15 p scale 1 4 5 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_15 p scale 1 4 5 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_15 p scale 1 4 5 10 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 11, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfm_plucker_15 p scale 1 4 5 10 11 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))) (dfm_plucker_15 p scale 1 4 5 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfm_plucker_14 p scale 1 4 5 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfm_plucker_14 p scale 1 4 5 11 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 5, 11, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 5, 13, 15))) (dfm_plucker_14 p scale 1 4 5 11 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfm_plucker_14 p scale 1 4 5 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 5, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfm_plucker_14 p scale 1 4 5 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfm_plucker_15 p scale 1 4 6 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block8 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block8 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_13 p scale 1 4 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 8, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 8, 10, 13))) (dfm_plucker_15 p scale 1 4 8 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 10, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_14 p scale 1 4 11 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfm_plucker_14 p scale 1 4 11 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14))) (dfm_plucker_13 p scale 1 4 11 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 11, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 11, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_13 p scale 1 4 11 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_13 p scale 1 4 12 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_13 p scale 1 4 12 13 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_13 p scale 1 4 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_14 p scale 2 4 5 6 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfm_plucker_14 p scale 2 4 5 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfm_plucker_15 p scale 2 4 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_14 p scale 2 4 6 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfm_plucker_14 p scale 2 4 6 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block9 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block9 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_14 p scale 2 4 6 12 13 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_14 p scale 2 4 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_14 p scale 2 4 6 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_14 p scale 2 4 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_13 p scale 2 4 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 5, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_15 p scale 3 4 5 6 8 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 5, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 4, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13))) (dfm_plucker_15 p scale 3 4 6 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 4, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (3, 4, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_15 p scale 3 4 6 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfm_plucker_05 p scale 4 5 6 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 11, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 11, 13))) (dfm_plucker_05 p scale 4 5 6 8 11 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfm_plucker_05 p scale 4 5 6 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfm_plucker_05 p scale 4 5 6 8 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (4, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_03 p scale 4 5 6 13 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_03 p scale 4 5 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 6, 11, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfm_plucker_05 p scale 4 6 8 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 11, 13)) (dfmScaledDet p scale (4, 8, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block10 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 8, 11, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (4, 11, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 6, 11, 13)) (dfmScaledDet p scale (4, 8, 12, 13))) (dfm_plucker_05 p scale 4 6 8 11 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfm_plucker_03 p scale 4 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfm_plucker_15 p scale 2 4 5 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_14 p scale 2 4 5 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 5, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 5, 14)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 5, 14, 15))) (dfm_plucker_14 p scale 2 4 5 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfm_plucker_14 p scale 2 4 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 13, 14)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 14)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_04 p scale 4 5 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_15 p scale 2 4 11 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (4, 11, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 13, 15)) (dfmScaledDet p scale (4, 11, 14, 15))) (dfm_plucker_15 p scale 2 4 11 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 11, 13, 15)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 11, 13, 15)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (4, 13, 14, 15))) (dfm_plucker_05 p scale 4 11 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 11, 14, 15)) (dfmScaledDet p scale (4, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_25 p scale 0 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 5, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_25 p scale 0 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_14 p scale 0 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_14 p scale 0 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_15 p scale 4 5 6 10 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_14 p scale 4 5 6 12 13 15)⟩

private theorem block11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block11 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 5, 12, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (5, 12, 13, 15))) (dfm_plucker_14 p scale 4 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (2, 6, 9, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 2, 6, 13))) (dfm_plucker_35 p scale 0 1 2 6 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (1, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 2, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (1, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (1, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (1, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_35 p scale 0 1 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (1, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (1, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfm_plucker_24 p scale 0 1 6 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (1, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 5, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (2, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (2, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 6, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_45 p scale 0 2 4 5 6 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (2, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 13)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_35 p scale 0 4 5 6 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_34 p scale 0 4 5 6 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 9, 13))) (dfm_plucker_24 p scale 0 4 6 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 6, 13)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (2, 6, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (2, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (2, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfm_plucker_35 p scale 1 2 5 6 10 13)⟩

private theorem block12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup037.Block12 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (2, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_34 p scale 1 4 5 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_34 p scale 1 4 5 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13))) (dfm_plucker_34 p scale 1 4 5 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfm_plucker_25 p scale 1 4 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfm_plucker_25 p scale 1 5 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_24 p scale 1 5 6 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_25 p scale 4 5 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfm_plucker_24 p scale 4 5 6 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_24 p scale 4 5 6 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 9, 13)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 13)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfm_plucker_14 p scale 4 6 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (4, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 9, 10, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (2, 4, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (4, 9, 10, 13))) (dfm_plucker_35 p scale 0 2 4 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (2, 4, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (6, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (2, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (2, 6, 9, 13))) (dfm_plucker_34 p scale 0 2 6 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 9, 13)) (dfmScaledDet p scale (2, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (2, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (4, 9, 13, 15))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup037.Block13 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 9, 10, 13)) (dfmScaledDet p scale (4, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (4, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfm_plucker_24 p scale 0 4 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (4, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (6, 9, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 13)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 13)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfm_plucker_24 p scale 2 6 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 10, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 6, 10, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfm_plucker_35 p scale 2 4 6 10 12 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 10, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfm_plucker_35 p scale 4 5 6 10 12 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 10, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_35 p scale 4 5 6 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 10, 12, 13)) (dfmScaledDet p scale (5, 6, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfm_plucker_45 p scale 0 2 4 5 12 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 12, 13)) (dfmScaledDet p scale (2, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 4, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_45 p scale 0 2 4 5 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 12, 13)) (dfmScaledDet p scale (2, 4, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfm_plucker_45 p scale 2 4 5 10 12 13),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 5, 12, 13)) (dfmScaledDet p scale (4, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))) (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 13)) (dfmScaledDet p scale (5, 10, 12, 13))) (dfm_plucker_45 p scale 2 4 5 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 10, 12, 13)) (dfmScaledDet p scale (4, 5, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun h => h given.source872,
   fun h => h given.source873,
   fun h => h given.source874,
   fun h => h given.source875,
   fun h => h given.source876,
   fun h => h given.source877,
   fun h => h given.source878,
   fun h => h given.source879,
   fun h => h given.source880,
   fun h => h given.source881,
   fun h => h given.source882,
   fun h => h given.source883,
   fun h => h given.source884,
   fun h => h given.source885,
   fun h => h given.source886,
   fun h => h given.source887,
   fun h => h given.source888,
   fun h => h given.source889,
   fun h => h given.source890,
   fun h => h given.source891,
   fun h => h given.source892,
   fun h => h given.source893,
   fun h => h given.source894,
   fun h => h given.source895,
   fun h => h given.source896⟩

private theorem block14 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup037.Block14 (holds p scale) :=
  ⟨fun h => h given.source897,
   fun h => h given.source898,
   fun h => h given.source899,
   fun h => h given.source900,
   fun h => h given.source901,
   fun h => h given.source902,
   fun h => h given.source903,
   fun h => h given.source904,
   fun h => h given.source905,
   fun h => h given.source906,
   fun h => h given.source907,
   fun h => h given.source908,
   fun h => h given.source909,
   fun h => h given.source910,
   fun h => h given.source911,
   fun h => h given.source912,
   fun h => h given.source913,
   fun h => h given.source914,
   given.source915,
   given.source916,
   given.source917,
   given.source918,
   given.source919,
   given.source920,
   given.source921,
   given.source922,
   given.source923,
   given.source924,
   given.source925,
   given.source926,
   given.source927,
   given.source928,
   given.source929,
   given.source930,
   given.source931,
   given.source932,
   given.source933,
   given.source934,
   given.source935,
   given.source936,
   given.source937,
   given.source938⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup037.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given, block8 p scale given, block9 p scale given, block10 p scale given, block11 p scale given, block12 p scale given, block13 p scale given, block14 p scale given⟩

end Diagram037
