import Dfm.Rup094
import Dfm.DfmPluckerSigns

namespace Diagram094

private def atoms0_10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 5 then
    if i < 2 then
      if i < 1 then
        False
      else
        dfmSigned true (dfmScaledDet p scale (0, 1, 4, 6))
    else
      if i < 3 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
      else
        if i < 4 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 7))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 13))
  else
    if i < 7 then
      if i < 6 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 6, 13))
      else
        dfmSigned true (dfmScaledDet p scale (0, 1, 6, 14))
    else
      if i < 8 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
      else
        if i < 9 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 8, 9))

private def atoms10_21 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 15 then
    if i < 12 then
      if i < 11 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 8, 9))
      else
        dfmSigned false (dfmScaledDet p scale (0, 2, 8, 9))
    else
      if i < 13 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
      else
        if i < 14 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 6, 12))
  else
    if i < 18 then
      if i < 16 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 6, 12))
      else
        if i < 17 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 13))
    else
      if i < 19 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 14))
      else
        if i < 20 then
          dfmSigned false (dfmScaledDet p scale (0, 4, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 7, 13))

private def atoms0_21 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 10 then atoms0_10 p scale i
  else atoms10_21 p scale i

private def atoms21_32 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 26 then
    if i < 23 then
      if i < 22 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 14))
      else
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
    else
      if i < 24 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 8, 9))
      else
        if i < 25 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 8, 14))
  else
    if i < 29 then
      if i < 27 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 9, 14))
      else
        if i < 28 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 9, 15))
    else
      if i < 30 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 9, 15))
      else
        if i < 31 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 10, 14))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 10, 14))

private def atoms32_43 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 37 then
    if i < 34 then
      if i < 33 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 12, 14))
      else
        dfmSigned false (dfmScaledDet p scale (0, 6, 12, 14))
    else
      if i < 35 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 13, 14))
      else
        if i < 36 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 6, 13, 15))
  else
    if i < 40 then
      if i < 38 then
        dfmSigned false (dfmScaledDet p scale (0, 6, 13, 15))
      else
        if i < 39 then
          dfmSigned true (dfmScaledDet p scale (0, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 6, 14, 15))
    else
      if i < 41 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 9, 15))
      else
        if i < 42 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 9, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 14))

private def atoms21_43 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 32 then atoms21_32 p scale i
  else atoms32_43 p scale i

private def atoms0_43 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 21 then atoms0_21 p scale i
  else atoms21_43 p scale i

private def atoms43_53 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 48 then
    if i < 45 then
      if i < 44 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 9, 14))
      else
        dfmSigned true (dfmScaledDet p scale (0, 9, 13, 15))
    else
      if i < 46 then
        dfmSigned false (dfmScaledDet p scale (0, 9, 13, 15))
      else
        if i < 47 then
          dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
        else
          dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))
  else
    if i < 50 then
      if i < 49 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 6, 14))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 14))
    else
      if i < 51 then
        dfmSigned true (dfmScaledDet p scale (1, 5, 6, 8))
      else
        if i < 52 then
          dfmSigned false (dfmScaledDet p scale (1, 5, 6, 8))
        else
          dfmSigned true (dfmScaledDet p scale (1, 5, 6, 14))

private def atoms53_64 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 58 then
    if i < 55 then
      if i < 54 then
        dfmSigned false (dfmScaledDet p scale (1, 5, 6, 14))
      else
        dfmSigned true (dfmScaledDet p scale (1, 5, 7, 8))
    else
      if i < 56 then
        dfmSigned false (dfmScaledDet p scale (1, 5, 7, 8))
      else
        if i < 57 then
          dfmSigned true (dfmScaledDet p scale (1, 5, 8, 10))
        else
          dfmSigned false (dfmScaledDet p scale (1, 5, 8, 10))
  else
    if i < 61 then
      if i < 59 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 7, 14))
      else
        if i < 60 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 8, 9))
    else
      if i < 62 then
        dfmSigned true (dfmScaledDet p scale (1, 6, 8, 13))
      else
        if i < 63 then
          dfmSigned false (dfmScaledDet p scale (1, 6, 8, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 8, 14))

private def atoms43_64 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 53 then atoms43_53 p scale i
  else atoms53_64 p scale i

private def atoms64_75 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 69 then
    if i < 66 then
      if i < 65 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 8, 14))
      else
        dfmSigned true (dfmScaledDet p scale (1, 6, 9, 14))
    else
      if i < 67 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 9, 14))
      else
        if i < 68 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 10, 14))
  else
    if i < 72 then
      if i < 70 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 10, 14))
      else
        if i < 71 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 12, 14))
    else
      if i < 73 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 12, 14))
      else
        if i < 74 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 13, 14))

private def atoms75_86 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 80 then
    if i < 77 then
      if i < 76 then
        dfmSigned true (dfmScaledDet p scale (1, 6, 14, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 8, 9, 14))
    else
      if i < 78 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 6, 8))
      else
        if i < 79 then
          dfmSigned false (dfmScaledDet p scale (2, 5, 6, 9))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 9))
  else
    if i < 83 then
      if i < 81 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 8, 9))
      else
        if i < 82 then
          dfmSigned false (dfmScaledDet p scale (2, 6, 8, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 15))
    else
      if i < 84 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 9, 11))
      else
        if i < 85 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 14))

private def atoms64_86 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 75 then atoms64_75 p scale i
  else atoms75_86 p scale i

private def atoms43_86 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 64 then atoms43_64 p scale i
  else atoms64_86 p scale i

private def atoms0_86 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 43 then atoms0_43 p scale i
  else atoms43_86 p scale i

private def atoms86_96 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 91 then
    if i < 88 then
      if i < 87 then
        dfmSigned false (dfmScaledDet p scale (3, 6, 8, 14))
      else
        dfmSigned true (dfmScaledDet p scale (3, 6, 8, 15))
    else
      if i < 89 then
        dfmSigned false (dfmScaledDet p scale (3, 6, 8, 15))
      else
        if i < 90 then
          dfmSigned true (dfmScaledDet p scale (4, 5, 6, 8))
        else
          dfmSigned false (dfmScaledDet p scale (4, 5, 6, 8))
  else
    if i < 93 then
      if i < 92 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))
      else
        dfmSigned false (dfmScaledDet p scale (4, 5, 8, 10))
    else
      if i < 94 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 8, 13))
      else
        if i < 95 then
          dfmSigned false (dfmScaledDet p scale (4, 5, 8, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))

private def atoms96_107 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 101 then
    if i < 98 then
      if i < 97 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
      else
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 13))
    else
      if i < 99 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 13))
      else
        if i < 100 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 7, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 14))
  else
    if i < 104 then
      if i < 102 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 8, 9))
      else
        if i < 103 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 8, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 8, 13))
    else
      if i < 105 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 8, 14))
      else
        if i < 106 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 8, 14))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 9, 14))

private def atoms86_107 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 96 then atoms86_96 p scale i
  else atoms96_107 p scale i

private def atoms107_118 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 112 then
    if i < 109 then
      if i < 108 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 9, 14))
      else
        dfmSigned true (dfmScaledDet p scale (4, 6, 10, 12))
    else
      if i < 110 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 10, 13))
      else
        if i < 111 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 10, 14))
  else
    if i < 115 then
      if i < 113 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
      else
        if i < 114 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 12, 14))
    else
      if i < 116 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 12, 14))
      else
        if i < 117 then
          dfmSigned true (dfmScaledDet p scale (4, 6, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (4, 6, 13, 14))

private def atoms118_129 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 123 then
    if i < 120 then
      if i < 119 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 13, 15))
    else
      if i < 121 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 7, 8))
      else
        if i < 122 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 7, 8))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 7, 9))
  else
    if i < 126 then
      if i < 124 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 7, 14))
      else
        if i < 125 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 7, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 7, 15))
    else
      if i < 127 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 8, 9))
      else
        if i < 128 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 8, 10))

private def atoms107_129 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 118 then atoms107_118 p scale i
  else atoms118_129 p scale i

private def atoms86_129 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 107 then atoms86_107 p scale i
  else atoms107_129 p scale i

private def atoms129_139 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 134 then
    if i < 131 then
      if i < 130 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 8, 10))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 8, 13))
    else
      if i < 132 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 8, 13))
      else
        if i < 133 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 14))
  else
    if i < 136 then
      if i < 135 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
      else
        dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
    else
      if i < 137 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 13))
      else
        if i < 138 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))

private def atoms139_150 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 144 then
    if i < 141 then
      if i < 140 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
      else
        dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
    else
      if i < 142 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
      else
        if i < 143 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 14, 15))
  else
    if i < 147 then
      if i < 145 then
        dfmSigned true (dfmScaledDet p scale (5, 7, 8, 10))
      else
        if i < 146 then
          dfmSigned false (dfmScaledDet p scale (5, 7, 8, 10))
        else
          dfmSigned true (dfmScaledDet p scale (5, 7, 8, 13))
    else
      if i < 148 then
        dfmSigned false (dfmScaledDet p scale (5, 7, 8, 13))
      else
        if i < 149 then
          dfmSigned true (dfmScaledDet p scale (5, 8, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 8, 9, 14))

private def atoms129_150 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 139 then atoms129_139 p scale i
  else atoms139_150 p scale i

private def atoms150_161 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 155 then
    if i < 152 then
      if i < 151 then
        dfmSigned true (dfmScaledDet p scale (5, 8, 10, 13))
      else
        dfmSigned false (dfmScaledDet p scale (5, 8, 10, 13))
    else
      if i < 153 then
        dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
      else
        if i < 154 then
          dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 8, 9))
  else
    if i < 158 then
      if i < 156 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 8, 13))
      else
        if i < 157 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 8, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 8, 14))
    else
      if i < 159 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 9, 13))
      else
        if i < 160 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 9, 14))

private def atoms161_172 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 166 then
    if i < 163 then
      if i < 162 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 9, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 7, 9, 15))
    else
      if i < 164 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 10, 12))
      else
        if i < 165 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 12))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 10, 13))
  else
    if i < 169 then
      if i < 167 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 10, 13))
      else
        if i < 168 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 10, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 14))
    else
      if i < 170 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 10, 15))
      else
        if i < 171 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 12, 13))

private def atoms150_172 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 161 then atoms150_161 p scale i
  else atoms161_172 p scale i

private def atoms129_172 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 150 then atoms129_150 p scale i
  else atoms150_172 p scale i

private def atoms86_172 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 129 then atoms86_129 p scale i
  else atoms129_172 p scale i

private def atoms0_172 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 86 then atoms0_86 p scale i
  else atoms86_172 p scale i

private def atoms172_182 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 177 then
    if i < 174 then
      if i < 173 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 12, 13))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 12, 14))
    else
      if i < 175 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 12, 14))
      else
        if i < 176 then
          dfmSigned true (dfmScaledDet p scale (6, 7, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 7, 13, 14))
  else
    if i < 179 then
      if i < 178 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 7, 13, 15))
    else
      if i < 180 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
      else
        if i < 181 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 10))

private def atoms182_193 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 187 then
    if i < 184 then
      if i < 183 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 9, 13))
      else
        dfmSigned false (dfmScaledDet p scale (6, 8, 9, 13))
    else
      if i < 185 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
      else
        if i < 186 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 9, 15))
  else
    if i < 190 then
      if i < 188 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 10, 13))
      else
        if i < 189 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 10, 13))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 10, 14))
    else
      if i < 191 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 10, 14))
      else
        if i < 192 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 12, 14))

private def atoms172_193 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 182 then atoms172_182 p scale i
  else atoms182_193 p scale i

private def atoms193_204 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 198 then
    if i < 195 then
      if i < 194 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 12, 14))
      else
        dfmSigned true (dfmScaledDet p scale (6, 8, 13, 14))
    else
      if i < 196 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 13, 14))
      else
        if i < 197 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
  else
    if i < 201 then
      if i < 199 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 14, 15))
      else
        if i < 200 then
          dfmSigned true (dfmScaledDet p scale (6, 9, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (6, 9, 10, 13))
    else
      if i < 202 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 10, 14))
      else
        if i < 203 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 10, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 9, 10, 15))

private def atoms204_215 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 209 then
    if i < 206 then
      if i < 205 then
        dfmSigned false (dfmScaledDet p scale (6, 9, 10, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 9, 11, 14))
    else
      if i < 207 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 12, 14))
      else
        if i < 208 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 9, 13, 14))
  else
    if i < 212 then
      if i < 210 then
        dfmSigned false (dfmScaledDet p scale (6, 9, 13, 14))
      else
        if i < 211 then
          dfmSigned true (dfmScaledDet p scale (6, 9, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 9, 13, 15))
    else
      if i < 213 then
        dfmSigned true (dfmScaledDet p scale (6, 9, 14, 15))
      else
        if i < 214 then
          dfmSigned false (dfmScaledDet p scale (6, 9, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))

private def atoms193_215 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 204 then atoms193_204 p scale i
  else atoms204_215 p scale i

private def atoms172_215 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 193 then atoms172_193 p scale i
  else atoms193_215 p scale i

private def atoms215_225 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 220 then
    if i < 217 then
      if i < 216 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 12, 13))
      else
        dfmSigned true (dfmScaledDet p scale (6, 10, 12, 14))
    else
      if i < 218 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 12, 14))
      else
        if i < 219 then
          dfmSigned true (dfmScaledDet p scale (6, 10, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (6, 10, 13, 14))
  else
    if i < 222 then
      if i < 221 then
        dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 10, 13, 15))
    else
      if i < 223 then
        dfmSigned true (dfmScaledDet p scale (6, 10, 14, 15))
      else
        if i < 224 then
          dfmSigned false (dfmScaledDet p scale (6, 10, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 12, 13, 14))

private def atoms225_236 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 230 then
    if i < 227 then
      if i < 226 then
        dfmSigned false (dfmScaledDet p scale (6, 12, 13, 14))
      else
        dfmSigned true (dfmScaledDet p scale (6, 12, 13, 15))
    else
      if i < 228 then
        dfmSigned false (dfmScaledDet p scale (6, 12, 13, 15))
      else
        if i < 229 then
          dfmSigned true (dfmScaledDet p scale (6, 13, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 13, 14, 15))
  else
    if i < 233 then
      if i < 231 then
        dfmSigned true (dfmScaledDet p scale (7, 9, 10, 15))
      else
        if i < 232 then
          dfmSigned false (dfmScaledDet p scale (7, 9, 10, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 9, 13, 15))
    else
      if i < 234 then
        dfmSigned false (dfmScaledDet p scale (7, 9, 13, 15))
      else
        if i < 235 then
          dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
        else
          dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))

private def atoms215_236 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 225 then atoms215_225 p scale i
  else atoms225_236 p scale i

private def atoms236_247 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 241 then
    if i < 238 then
      if i < 237 then
        dfmSigned false (dfmScaledDet p scale (8, 12, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))
    else
      if i < 239 then
        dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))
      else
        if i < 240 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 13)))
  else
    if i < 244 then
      if i < 242 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 4, 6, 7)))
      else
        if i < 243 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 6, 7, 14)))
    else
      if i < 245 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 13)))
      else
        if i < 246 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms247_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 252 then
    if i < 249 then
      if i < 248 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14)))
    else
      if i < 250 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
      else
        if i < 251 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14)))
  else
    if i < 255 then
      if i < 253 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14)))
      else
        if i < 254 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14)))
    else
      if i < 256 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 257 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms236_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 247 then atoms236_247 p scale i
  else atoms247_258 p scale i

private def atoms215_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 236 then atoms215_236 p scale i
  else atoms236_258 p scale i

private def atoms172_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 215 then atoms172_215 p scale i
  else atoms215_258 p scale i

private def atoms258_268 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 263 then
    if i < 260 then
      if i < 259 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14)))
    else
      if i < 261 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13)))
      else
        if i < 262 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14)))
  else
    if i < 265 then
      if i < 264 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14)))
    else
      if i < 266 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14)))
      else
        if i < 267 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms268_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 273 then
    if i < 270 then
      if i < 269 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14)))
    else
      if i < 271 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14)))
      else
        if i < 272 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
  else
    if i < 276 then
      if i < 274 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 275 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 7, 9)) (dfmScaledDet p scale (5, 6, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 8, 9)))
    else
      if i < 277 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 278 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 9, 14)))

private def atoms258_279 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 268 then atoms258_268 p scale i
  else atoms268_279 p scale i

private def atoms279_290 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 284 then
    if i < 281 then
      if i < 280 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 9, 13)))
    else
      if i < 282 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (5, 7, 8, 10)))
      else
        if i < 283 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (5, 7, 8, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (5, 6, 8, 10)))
  else
    if i < 287 then
      if i < 285 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (5, 6, 8, 10)))
      else
        if i < 286 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 7, 8)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (5, 8, 10, 13)))
    else
      if i < 288 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (5, 8, 10, 13)))
      else
        if i < 289 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 10)))

private def atoms290_301 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 295 then
    if i < 292 then
      if i < 291 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 10)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13)))
    else
      if i < 293 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13)))
      else
        if i < 294 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13)))
  else
    if i < 298 then
      if i < 296 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10)))
      else
        if i < 297 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 9)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 299 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 9, 15)))
      else
        if i < 300 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 9, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13)))

private def atoms279_301 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 290 then atoms279_290 p scale i
  else atoms290_301 p scale i

private def atoms258_301 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 279 then atoms258_279 p scale i
  else atoms279_301 p scale i

private def atoms301_311 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 306 then
    if i < 303 then
      if i < 302 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13)))
    else
      if i < 304 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13)))
      else
        if i < 305 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9)))
  else
    if i < 308 then
      if i < 307 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (3, 6, 8, 15)))
    else
      if i < 309 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 8, 14)))
      else
        if i < 310 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 14)) (dfmScaledDet p scale (6, 8, 9, 15)))

private def atoms311_322 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 316 then
    if i < 313 then
      if i < 312 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 15)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13)))
    else
      if i < 314 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13)))
      else
        if i < 315 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9)))
  else
    if i < 319 then
      if i < 317 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9)))
      else
        if i < 318 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 9)) (dfmScaledDet p scale (6, 8, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 9, 14)))
    else
      if i < 320 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 8, 9, 13)))
      else
        if i < 321 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (6, 8, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (6, 8, 13, 14)))

private def atoms301_322 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 311 then atoms301_311 p scale i
  else atoms311_322 p scale i

private def atoms322_333 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 327 then
    if i < 324 then
      if i < 323 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 7, 8, 14)))
    else
      if i < 325 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 13)))
      else
        if i < 326 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 8, 10, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 9, 13)))
  else
    if i < 330 then
      if i < 328 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 9, 10)))
      else
        if i < 329 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 10, 14)))
    else
      if i < 331 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 8, 10, 13)))
      else
        if i < 332 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 9, 14)))

private def atoms333_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 338 then
    if i < 335 then
      if i < 334 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 8, 9)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 9, 11, 14)))
    else
      if i < 336 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 337 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 9, 13, 14)))
  else
    if i < 341 then
      if i < 339 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        if i < 340 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 9)) (dfmScaledDet p scale (6, 9, 13, 15)))
    else
      if i < 342 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 8, 9, 15)))
      else
        if i < 343 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 8, 9, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14)))

private def atoms322_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 333 then atoms322_333 p scale i
  else atoms333_344 p scale i

private def atoms301_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 322 then atoms301_322 p scale i
  else atoms322_344 p scale i

private def atoms258_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 301 then atoms258_301 p scale i
  else atoms301_344 p scale i

private def atoms172_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 258 then atoms172_258 p scale i
  else atoms258_344 p scale i

private def atoms0_344 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 172 then atoms0_172 p scale i
  else atoms172_344 p scale i

private def atoms344_354 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 349 then
    if i < 346 then
      if i < 345 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14)))
    else
      if i < 347 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 348 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
  else
    if i < 351 then
      if i < 350 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
    else
      if i < 352 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        if i < 353 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 10)) (dfmScaledDet p scale (6, 10, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 9, 10, 14)))

private def atoms354_365 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 359 then
    if i < 356 then
      if i < 355 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 9, 10, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 10, 13)))
    else
      if i < 357 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 10, 13)))
      else
        if i < 358 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 14)))
  else
    if i < 362 then
      if i < 360 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        if i < 361 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 363 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14)))
      else
        if i < 364 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13)))

private def atoms344_365 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 354 then atoms344_354 p scale i
  else atoms354_365 p scale i

private def atoms365_376 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 370 then
    if i < 367 then
      if i < 366 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 368 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 369 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14)))
  else
    if i < 373 then
      if i < 371 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        if i < 372 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14)))
    else
      if i < 374 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 375 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms376_387 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 381 then
    if i < 378 then
      if i < 377 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 14)))
    else
      if i < 379 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 14)))
      else
        if i < 380 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13)))
  else
    if i < 384 then
      if i < 382 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 383 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
    else
      if i < 385 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        if i < 386 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))

private def atoms365_387 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 376 then atoms365_376 p scale i
  else atoms376_387 p scale i

private def atoms344_387 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 365 then atoms344_365 p scale i
  else atoms365_387 p scale i

private def atoms387_397 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 392 then
    if i < 389 then
      if i < 388 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 13, 14)))
    else
      if i < 390 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 391 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 13)))
  else
    if i < 394 then
      if i < 393 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
    else
      if i < 395 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        if i < 396 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13)))

private def atoms397_408 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 402 then
    if i < 399 then
      if i < 398 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 400 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 13)))
      else
        if i < 401 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
  else
    if i < 405 then
      if i < 403 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 13)))
      else
        if i < 404 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 406 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 407 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))

private def atoms387_408 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 397 then atoms387_397 p scale i
  else atoms397_408 p scale i

private def atoms408_419 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 413 then
    if i < 410 then
      if i < 409 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 411 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 13)))
      else
        if i < 412 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
  else
    if i < 416 then
      if i < 414 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        if i < 415 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
    else
      if i < 417 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 418 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15)))

private def atoms419_430 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 424 then
    if i < 421 then
      if i < 420 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 422 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        if i < 423 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15)))
  else
    if i < 427 then
      if i < 425 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14)))
      else
        if i < 426 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 13)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 428 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 13)))
      else
        if i < 429 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15)))

private def atoms408_430 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 419 then atoms408_419 p scale i
  else atoms419_430 p scale i

private def atoms387_430 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 408 then atoms387_408 p scale i
  else atoms408_430 p scale i

private def atoms344_430 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 387 then atoms344_387 p scale i
  else atoms387_430 p scale i

private def atoms430_440 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 435 then
    if i < 432 then
      if i < 431 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 433 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 434 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
  else
    if i < 437 then
      if i < 436 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 438 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 439 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14)))

private def atoms440_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 445 then
    if i < 442 then
      if i < 441 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 443 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        if i < 444 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
  else
    if i < 448 then
      if i < 446 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 447 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 449 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 9, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 450 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 9, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 9, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))

private def atoms430_451 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 440 then atoms430_440 p scale i
  else atoms440_451 p scale i

private def atoms451_462 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 456 then
    if i < 453 then
      if i < 452 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 9, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 454 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 10, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 455 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 10, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 10, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15)))
  else
    if i < 459 then
      if i < 457 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 10, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        if i < 458 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 10, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 10, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 460 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        if i < 461 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 7, 14)))

private def atoms462_473 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 467 then
    if i < 464 then
      if i < 463 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 9, 14)))
    else
      if i < 465 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 7, 14)))
      else
        if i < 466 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
  else
    if i < 470 then
      if i < 468 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 9, 14)))
      else
        if i < 469 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14)))
    else
      if i < 471 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
      else
        if i < 472 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 6, 9, 14)))

private def atoms451_473 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 462 then atoms451_462 p scale i
  else atoms462_473 p scale i

private def atoms430_473 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 451 then atoms430_451 p scale i
  else atoms451_473 p scale i

private def atoms473_483 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 478 then
    if i < 475 then
      if i < 474 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
    else
      if i < 476 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14)))
      else
        if i < 477 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))
  else
    if i < 480 then
      if i < 479 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 481 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 482 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms483_494 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 488 then
    if i < 485 then
      if i < 484 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
    else
      if i < 486 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
      else
        if i < 487 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
  else
    if i < 491 then
      if i < 489 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 490 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
    else
      if i < 492 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 493 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))

private def atoms473_494 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 483 then atoms473_483 p scale i
  else atoms483_494 p scale i

private def atoms494_505 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 499 then
    if i < 496 then
      if i < 495 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 497 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))
      else
        if i < 498 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
  else
    if i < 502 then
      if i < 500 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 501 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14)))
    else
      if i < 503 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        if i < 504 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))

private def atoms505_516 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 510 then
    if i < 507 then
      if i < 506 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
    else
      if i < 508 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        if i < 509 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
  else
    if i < 513 then
      if i < 511 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 8, 14)))
      else
        if i < 512 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
    else
      if i < 514 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        if i < 515 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 7, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))

private def atoms494_516 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 505 then atoms494_505 p scale i
  else atoms505_516 p scale i

private def atoms473_516 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 494 then atoms473_494 p scale i
  else atoms494_516 p scale i

private def atoms430_516 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 473 then atoms430_473 p scale i
  else atoms473_516 p scale i

private def atoms344_516 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 430 then atoms344_430 p scale i
  else atoms430_516 p scale i

private def atoms516_526 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 521 then
    if i < 518 then
      if i < 517 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 8, 14)))
    else
      if i < 519 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 520 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14)))
  else
    if i < 523 then
      if i < 522 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 524 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 14)))
      else
        if i < 525 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14)))

private def atoms526_537 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 531 then
    if i < 528 then
      if i < 527 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 529 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 530 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
  else
    if i < 534 then
      if i < 532 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        if i < 533 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
    else
      if i < 535 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
      else
        if i < 536 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))

private def atoms516_537 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 526 then atoms516_526 p scale i
  else atoms526_537 p scale i

private def atoms537_548 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 542 then
    if i < 539 then
      if i < 538 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
    else
      if i < 540 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 541 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
  else
    if i < 545 then
      if i < 543 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))
      else
        if i < 544 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 546 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 547 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))

private def atoms548_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 553 then
    if i < 550 then
      if i < 549 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14)))
    else
      if i < 551 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 552 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
  else
    if i < 556 then
      if i < 554 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        if i < 555 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
    else
      if i < 557 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        if i < 558 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 12, 14)))

private def atoms537_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 548 then atoms537_548 p scale i
  else atoms548_559 p scale i

private def atoms516_559 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 537 then atoms516_537 p scale i
  else atoms537_559 p scale i

private def atoms559_569 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 564 then
    if i < 561 then
      if i < 560 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
    else
      if i < 562 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 563 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 8, 14)))
  else
    if i < 566 then
      if i < 565 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 12, 14)))
    else
      if i < 567 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
      else
        if i < 568 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))

private def atoms569_580 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 574 then
    if i < 571 then
      if i < 570 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
    else
      if i < 572 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14)))
      else
        if i < 573 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
  else
    if i < 577 then
      if i < 575 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14)))
      else
        if i < 576 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 578 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
      else
        if i < 579 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))

private def atoms559_580 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 569 then atoms559_569 p scale i
  else atoms569_580 p scale i

private def atoms580_591 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 585 then
    if i < 582 then
      if i < 581 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
    else
      if i < 583 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
      else
        if i < 584 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
  else
    if i < 588 then
      if i < 586 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        if i < 587 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
    else
      if i < 589 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
      else
        if i < 590 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))

private def atoms591_602 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 596 then
    if i < 593 then
      if i < 592 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 594 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        if i < 595 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
  else
    if i < 599 then
      if i < 597 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 598 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 600 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        if i < 601 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14)))

private def atoms580_602 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 591 then atoms580_591 p scale i
  else atoms591_602 p scale i

private def atoms559_602 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 580 then atoms559_580 p scale i
  else atoms580_602 p scale i

private def atoms516_602 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 559 then atoms516_559 p scale i
  else atoms559_602 p scale i

private def atoms602_612 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 607 then
    if i < 604 then
      if i < 603 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14)))
    else
      if i < 605 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 606 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
  else
    if i < 609 then
      if i < 608 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 9, 10, 14)))
    else
      if i < 610 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 9, 10, 14)))
      else
        if i < 611 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))

private def atoms612_623 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 617 then
    if i < 614 then
      if i < 613 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14)))
    else
      if i < 615 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 10, 14)))
      else
        if i < 616 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
  else
    if i < 620 then
      if i < 618 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14)))
      else
        if i < 619 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 621 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        if i < 622 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14)))

private def atoms602_623 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 612 then atoms602_612 p scale i
  else atoms612_623 p scale i

private def atoms623_634 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 628 then
    if i < 625 then
      if i < 624 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 626 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        if i < 627 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14)))
  else
    if i < 631 then
      if i < 629 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
      else
        if i < 630 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 632 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
      else
        if i < 633 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))

private def atoms634_645 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 639 then
    if i < 636 then
      if i < 635 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 637 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 638 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
  else
    if i < 642 then
      if i < 640 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 641 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 643 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        if i < 644 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))

private def atoms623_645 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 634 then atoms623_634 p scale i
  else atoms634_645 p scale i

private def atoms602_645 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 623 then atoms602_623 p scale i
  else atoms623_645 p scale i

private def atoms645_655 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 650 then
    if i < 647 then
      if i < 646 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
    else
      if i < 648 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 649 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
  else
    if i < 652 then
      if i < 651 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 653 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 654 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))

private def atoms655_666 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 660 then
    if i < 657 then
      if i < 656 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 658 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 9, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        if i < 659 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14)))
  else
    if i < 663 then
      if i < 661 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 2, 8, 9)))
      else
        if i < 662 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14)))
    else
      if i < 664 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14)))
      else
        if i < 665 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 9)))

private def atoms645_666 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 655 then atoms645_655 p scale i
  else atoms655_666 p scale i

private def atoms666_677 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 671 then
    if i < 668 then
      if i < 667 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14)))
    else
      if i < 669 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 6, 8, 9)))
      else
        if i < 670 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15)))
  else
    if i < 674 then
      if i < 672 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14)))
      else
        if i < 673 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
    else
      if i < 675 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14)))
      else
        if i < 676 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14)))

private def atoms677_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 682 then
    if i < 679 then
      if i < 678 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (7, 9, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (7, 9, 13, 15)))
    else
      if i < 680 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
      else
        if i < 681 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 9, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (6, 7, 9, 15)))
  else
    if i < 685 then
      if i < 683 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15)))
      else
        if i < 684 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15)))
    else
      if i < 686 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15)))
      else
        if i < 687 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15)))
        else
          False

private def atoms666_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 677 then atoms666_677 p scale i
  else atoms677_688 p scale i

private def atoms645_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 666 then atoms645_666 p scale i
  else atoms666_688 p scale i

private def atoms602_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 645 then atoms602_645 p scale i
  else atoms645_688 p scale i

private def atoms516_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 602 then atoms516_602 p scale i
  else atoms602_688 p scale i

private def atoms344_688 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 516 then atoms344_516 p scale i
  else atoms516_688 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 344 then atoms0_344 p scale i
  else atoms344_688 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source750 : dfmSigned true (dfmScaledDet p scale (0, 1, 4, 6))
  source751 : dfmSigned true (dfmScaledDet p scale (0, 1, 6, 14))
  source752 : dfmSigned true (dfmScaledDet p scale (0, 1, 8, 9))
  source753 : dfmSigned false (dfmScaledDet p scale (0, 2, 8, 9))
  source754 : dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
  source755 : dfmSigned true (dfmScaledDet p scale (0, 6, 7, 14))
  source756 : dfmSigned true (dfmScaledDet p scale (0, 7, 9, 15))
  source757 : dfmSigned true (dfmScaledDet p scale (0, 9, 13, 15))
  source758 : dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
  source759 : dfmSigned false (dfmScaledDet p scale (1, 5, 7, 8))
  source760 : dfmSigned false (dfmScaledDet p scale (1, 5, 8, 10))
  source761 : dfmSigned false (dfmScaledDet p scale (1, 6, 13, 14))
  source763 : dfmSigned false (dfmScaledDet p scale (2, 6, 8, 9))
  source764 : dfmSigned false (dfmScaledDet p scale (2, 6, 9, 11))
  source766 : dfmSigned true (dfmScaledDet p scale (4, 5, 8, 10))
  source767 : dfmSigned false (dfmScaledDet p scale (4, 5, 8, 13))
  source768 : dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
  source769 : dfmSigned false (dfmScaledDet p scale (4, 6, 12, 13))
  source770 : dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
  source771 : dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))
  source772 : dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
  source773 : dfmSigned false (dfmScaledDet p scale (5, 6, 13, 15))
  source774 : dfmSigned false (dfmScaledDet p scale (5, 7, 8, 13))
  source775 : dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
  source776 : dfmSigned true (dfmScaledDet p scale (6, 7, 10, 12))
  source777 : dfmSigned false (dfmScaledDet p scale (6, 7, 10, 15))
  source778 : dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
  source779 : dfmSigned false (dfmScaledDet p scale (6, 8, 14, 15))
  source780 : dfmSigned false (dfmScaledDet p scale (6, 10, 12, 13))
  source781 : dfmSigned false (dfmScaledDet p scale (6, 10, 13, 15))
  source782 : dfmSigned false (dfmScaledDet p scale (7, 9, 10, 15))
  source783 : dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
  source784 : dfmSigned false (dfmScaledDet p scale (8, 12, 14, 15))
  source785 : dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))
  source786 : dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
  source787 : ¬ dfmSigned false (dfmScaledDet p scale (0, 8, 9, 14))
  source788 : ¬ dfmSigned true (dfmScaledDet p scale (0, 6, 9, 14))
  source789 : ¬ dfmSigned false (dfmScaledDet p scale (0, 6, 8, 14))
  source790 : ¬ dfmSigned true (dfmScaledDet p scale (0, 6, 8, 9))
  source791 : ¬ dfmSigned false (dfmScaledDet p scale (1, 8, 9, 14))
  source792 : ¬ dfmSigned true (dfmScaledDet p scale (1, 6, 9, 14))
  source793 : ¬ dfmSigned true (dfmScaledDet p scale (2, 6, 9, 14))
  source796 : ¬ dfmSigned true (dfmScaledDet p scale (4, 6, 9, 14))
  source797 : ¬ dfmSigned false (dfmScaledDet p scale (4, 6, 8, 14))
  source798 : ¬ dfmSigned true (dfmScaledDet p scale (4, 6, 8, 9))
  source799 : ¬ dfmSigned false (dfmScaledDet p scale (5, 8, 9, 14))
  source800 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 8, 14))
  source801 : ¬ dfmSigned true (dfmScaledDet p scale (5, 6, 8, 9))
  source802 : ¬ dfmSigned false (dfmScaledDet p scale (6, 7, 9, 14))
  source803 : ¬ dfmSigned true (dfmScaledDet p scale (6, 7, 8, 14))
  source805 : ¬ dfmSigned true (dfmScaledDet p scale (6, 9, 10, 14))
  source806 : ¬ dfmSigned false (dfmScaledDet p scale (6, 8, 10, 14))
  source807 : ¬ dfmSigned false (dfmScaledDet p scale (6, 8, 9, 10))
  source808 : ¬ dfmSigned true (dfmScaledDet p scale (6, 9, 11, 14))
  source809 : ¬ dfmSigned false (dfmScaledDet p scale (6, 8, 12, 14))
  source810 : ¬ dfmSigned true (dfmScaledDet p scale (6, 9, 13, 14))
  source811 : ¬ dfmSigned false (dfmScaledDet p scale (6, 8, 9, 13))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 6)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 6, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 9, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 9, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 5, 7, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 5, 8, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 9, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 12, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 9, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 9, 12, 14)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 13))) (dfm_plucker_03 p scale 0 1 4 6 7 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 13, 14))) (dfm_plucker_02 p scale 0 1 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfm_plucker_23 p scale 0 1 4 6 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block1 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_23 p scale 0 1 4 6 13 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfm_plucker_23 p scale 0 1 4 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfm_plucker_12 p scale 0 4 6 7 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfm_plucker_12 p scale 0 4 6 7 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_12 p scale 0 4 6 7 13 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_12 p scale 0 4 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfm_plucker_12 p scale 0 4 6 7 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_12 p scale 0 4 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 12)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_12 p scale 0 4 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_01 p scale 4 6 7 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_01 p scale 4 6 7 12 13 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_01 p scale 4 6 7 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_01 p scale 5 6 8 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (5, 7, 8, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfmProduct true (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (5, 6, 8, 10))) (dfmProduct false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 7, 8))) (dfm_plucker_14 p scale 1 5 6 7 8 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 7, 8)) (dfmScaledDet p scale (5, 6, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block2 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 7, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (5, 8, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (5, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 8, 13))) (dfmProduct false (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 10))) (dfm_plucker_13 p scale 4 5 6 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 5, 8, 10)) (dfmScaledDet p scale (5, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (5, 7, 8, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (5, 8, 10, 13))) (dfm_plucker_03 p scale 5 6 7 8 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (5, 7, 8, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13))) (dfm_plucker_23 p scale 1 5 6 8 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (5, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 8)) (dfmScaledDet p scale (6, 8, 9, 13))) (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 8, 13))) (dfm_plucker_23 p scale 4 5 6 8 9 13),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 8)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 13))) (dfm_plucker_13 p scale 5 6 7 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 8, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 8, 10, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 8, 10, 13))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 9, 13))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 9, 10))) (dfm_plucker_12 p scale 5 6 8 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 10)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 8, 10, 13))) (dfm_plucker_12 p scale 5 6 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 8, 13)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 14)) (dfmScaledDet p scale (6, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block3 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 8, 9))) (dfm_plucker_24 p scale 2 5 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 9)) (dfmScaledDet p scale (6, 9, 11, 14))) (dfm_plucker_23 p scale 2 5 6 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_02 p scale 6 7 10 12 13 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_02 p scale 6 7 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_02 p scale 6 7 10 12 13 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_02 p scale 6 7 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_14 p scale 4 6 7 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfm_plucker_13 p scale 4 6 7 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_13 p scale 4 6 7 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfm_plucker_13 p scale 4 6 7 12 13 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfm_plucker_13 p scale 4 6 7 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block4 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_13 p scale 4 6 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_03 p scale 6 7 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_03 p scale 6 7 10 12 13 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_03 p scale 6 7 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_03 p scale 6 7 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfm_plucker_34 p scale 0 1 4 6 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfm_plucker_34 p scale 0 1 4 6 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_23 p scale 0 4 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_23 p scale 0 4 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_13 p scale 0 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_24 p scale 1 4 6 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_24 p scale 1 4 6 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 13))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 13)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfm_plucker_14 p scale 1 6 8 12 13 14)⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block5 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 13)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_14 p scale 4 6 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_14 p scale 4 6 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_13 p scale 4 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_13 p scale 5 6 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 8, 13)) (dfmScaledDet p scale (6, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 13)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 13))) (dfm_plucker_04 p scale 6 7 8 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_03 p scale 6 7 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_03 p scale 6 7 10 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_03 p scale 6 7 10 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfm_plucker_03 p scale 6 7 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfm_plucker_03 p scale 6 8 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_04 p scale 6 8 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_03 p scale 6 8 10 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_03 p scale 6 8 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 13, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block6 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 10, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 10, 12, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 10, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 10, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_03 p scale 6 10 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 10, 13, 14)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 10, 13, 15)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_25 p scale 0 1 6 7 8 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (1, 6, 9, 14))) (dfm_plucker_25 p scale 0 1 6 7 9 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14))) (dfm_plucker_25 p scale 0 1 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (1, 6, 9, 14))) (dfm_plucker_25 p scale 0 1 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_25 p scale 0 1 6 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (1, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfm_plucker_25 p scale 0 4 6 8 12 14),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfm_plucker_25 p scale 0 4 6 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_25 p scale 0 4 6 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfm_plucker_25 p scale 0 4 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfm_plucker_25 p scale 0 4 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_15 p scale 0 6 7 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_14 p scale 0 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block7 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_15 p scale 0 6 8 10 12 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_15 p scale 0 6 8 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_15 p scale 0 6 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfm_plucker_14 p scale 0 6 8 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfm_plucker_14 p scale 0 6 8 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfm_plucker_25 p scale 1 4 6 8 12 14),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 12, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_25 p scale 1 4 6 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14))) (dfm_plucker_25 p scale 1 4 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))) (dfm_plucker_25 p scale 1 5 6 8 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfm_plucker_25 p scale 1 5 6 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_14 p scale 1 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_15 p scale 1 6 7 9 13 14)⟩

private theorem block8 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block8 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_15 p scale 1 6 7 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfm_plucker_15 p scale 1 6 8 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_15 p scale 1 6 8 10 12 14),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_15 p scale 1 6 8 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_15 p scale 1 6 8 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfm_plucker_14 p scale 1 6 8 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_14 p scale 1 6 9 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 6, 9, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_14 p scale 1 6 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfm_plucker_15 p scale 4 6 7 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfm_plucker_15 p scale 4 6 7 8 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 8, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 8, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_15 p scale 4 6 7 8 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfm_plucker_15 p scale 4 6 7 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))) (dfm_plucker_15 p scale 4 6 7 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block9 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block9 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_15 p scale 4 6 8 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfm_plucker_15 p scale 4 6 8 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_15 p scale 4 6 9 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 9, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfm_plucker_15 p scale 4 6 9 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfm_plucker_04 p scale 6 7 8 9 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_04 p scale 6 7 8 9 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))) (dfm_plucker_04 p scale 6 7 8 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfm_plucker_05 p scale 6 7 8 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 8, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_05 p scale 6 7 8 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 8, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 9, 10, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 14)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfm_plucker_05 p scale 6 7 9 10 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfm_plucker_05 p scale 6 7 9 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup094.Block10 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_05 p scale 6 7 9 10 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 9, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfm_plucker_04 p scale 6 7 9 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfm_plucker_04 p scale 6 8 9 10 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))) (dfm_plucker_04 p scale 6 8 9 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 9, 10, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfm_plucker_05 p scale 6 8 10 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_05 p scale 6 8 10 12 13 14),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_05 p scale 6 8 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 12, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfm_plucker_05 p scale 6 8 10 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_04 p scale 6 8 10 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 14))) (dfmProduct false (dfmScaledDet p scale (6, 8, 10, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 13, 14)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfm_plucker_04 p scale 6 8 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfm_plucker_15 p scale 0 6 9 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfm_plucker_05 p scale 6 7 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 9, 14, 15))) (dfm_plucker_05 p scale 6 7 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfm_plucker_05 p scale 6 7 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_05 p scale 6 7 10 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 9, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfm_plucker_05 p scale 6 9 10 13 14 15)⟩

private theorem block11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup094.Block11 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 9, 14, 15)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 2, 8, 9))) (dfm_plucker_34 p scale 0 1 2 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 2, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 14))) (dfm_plucker_34 p scale 0 1 6 8 9 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 6, 8, 9))) (dfm_plucker_34 p scale 0 2 6 8 9 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 8, 9, 14)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfm_plucker_14 p scale 6 8 9 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 14)) (dfmScaledDet p scale (8, 9, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfm_plucker_35 p scale 5 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 9, 12, 14)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 14)) (dfmScaledDet p scale (6, 9, 12, 14))) (dfm_plucker_35 p scale 5 6 8 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (7, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 6, 9, 15)) (dfmScaledDet p scale (7, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (6, 7, 9, 15))) (dfm_plucker_35 p scale 0 6 7 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (6, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 9, 13, 15)) (dfmScaledDet p scale (6, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfm_plucker_25 p scale 6 7 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun h => h given.source750,
   fun h => h given.source751,
   fun h => h given.source752,
   fun h => h given.source753,
   fun h => h given.source754,
   fun h => h given.source755,
   fun h => h given.source756,
   fun h => h given.source757,
   fun h => h given.source758,
   fun h => h given.source759,
   fun h => h given.source760,
   fun h => h given.source761,
   fun h => h given.source763,
   fun h => h given.source764,
   fun h => h given.source766,
   fun h => h given.source767,
   fun h => h given.source768⟩

private theorem block12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup094.Block12 (holds p scale) :=
  ⟨fun h => h given.source769,
   fun h => h given.source770,
   fun h => h given.source771,
   fun h => h given.source772,
   fun h => h given.source773,
   fun h => h given.source774,
   fun h => h given.source775,
   fun h => h given.source776,
   fun h => h given.source777,
   fun h => h given.source778,
   fun h => h given.source779,
   fun h => h given.source780,
   fun h => h given.source781,
   fun h => h given.source782,
   fun h => h given.source783,
   fun h => h given.source784,
   fun h => h given.source785,
   fun h => h given.source786,
   given.source787,
   given.source788,
   given.source789,
   given.source790,
   given.source791,
   given.source792,
   given.source793,
   given.source796,
   given.source797,
   given.source798,
   given.source799,
   given.source800,
   given.source801,
   given.source802,
   given.source803,
   given.source805,
   given.source806,
   given.source807,
   given.source808,
   given.source809,
   given.source810,
   given.source811⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup094.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given, block8 p scale given, block9 p scale given, block10 p scale given, block11 p scale given, block12 p scale given⟩

end Diagram094
