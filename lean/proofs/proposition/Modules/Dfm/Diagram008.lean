import Dfm.Rup008
import Dfm.DfmPluckerSigns

namespace Diagram008

private def atoms0_12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 6 then
    if i < 3 then
      if i < 1 then
        False
      else
        if i < 2 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 2, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 2, 9))
    else
      if i < 4 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 3, 9))
      else
        if i < 5 then
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 9))
  else
    if i < 9 then
      if i < 7 then
        dfmSigned true (dfmScaledDet p scale (0, 1, 7, 9))
      else
        if i < 8 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 8, 9))
    else
      if i < 10 then
        dfmSigned false (dfmScaledDet p scale (0, 1, 8, 9))
      else
        if i < 11 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 3, 8))

private def atoms12_24 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 18 then
    if i < 15 then
      if i < 13 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 3, 8))
      else
        if i < 14 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 3, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 3, 9))
    else
      if i < 16 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 3, 12))
      else
        if i < 17 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 3, 12))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 4, 9))
  else
    if i < 21 then
      if i < 19 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 6, 9))
      else
        if i < 20 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 6, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 7, 9))
    else
      if i < 22 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 7, 9))
      else
        if i < 23 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 8, 9))

private def atoms0_24 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 12 then atoms0_12 p scale i
  else atoms12_24 p scale i

private def atoms24_36 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 30 then
    if i < 27 then
      if i < 25 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 9, 10))
      else
        if i < 26 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (0, 2, 9, 12))
    else
      if i < 28 then
        dfmSigned false (dfmScaledDet p scale (0, 2, 9, 12))
      else
        if i < 29 then
          dfmSigned true (dfmScaledDet p scale (0, 2, 9, 13))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 9, 13))
  else
    if i < 33 then
      if i < 31 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 9, 15))
      else
        if i < 32 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 9, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 2, 10, 12))
    else
      if i < 34 then
        dfmSigned true (dfmScaledDet p scale (0, 2, 12, 13))
      else
        if i < 35 then
          dfmSigned false (dfmScaledDet p scale (0, 2, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 7, 9))

private def atoms36_48 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 42 then
    if i < 39 then
      if i < 37 then
        dfmSigned false (dfmScaledDet p scale (0, 3, 8, 9))
      else
        if i < 38 then
          dfmSigned true (dfmScaledDet p scale (0, 3, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 4, 7, 9))
    else
      if i < 40 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 7, 9))
      else
        if i < 41 then
          dfmSigned true (dfmScaledDet p scale (0, 4, 8, 9))
        else
          dfmSigned false (dfmScaledDet p scale (0, 4, 8, 9))
  else
    if i < 45 then
      if i < 43 then
        dfmSigned false (dfmScaledDet p scale (0, 5, 8, 9))
      else
        if i < 44 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 9))
    else
      if i < 46 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 8, 9))
      else
        if i < 47 then
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 11))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 11))

private def atoms24_48 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 36 then atoms24_36 p scale i
  else atoms36_48 p scale i

private def atoms0_48 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 24 then atoms0_24 p scale i
  else atoms24_48 p scale i

private def atoms48_60 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 54 then
    if i < 51 then
      if i < 49 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
      else
        if i < 50 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 9, 10))
    else
      if i < 52 then
        dfmSigned true (dfmScaledDet p scale (0, 7, 9, 13))
      else
        if i < 53 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 9, 15))
  else
    if i < 57 then
      if i < 55 then
        dfmSigned false (dfmScaledDet p scale (0, 7, 9, 15))
      else
        if i < 56 then
          dfmSigned false (dfmScaledDet p scale (0, 8, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 11))
    else
      if i < 58 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 9, 11))
      else
        if i < 59 then
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 12))
        else
          dfmSigned false (dfmScaledDet p scale (0, 8, 9, 12))

private def atoms60_72 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 66 then
    if i < 63 then
      if i < 61 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 9, 13))
      else
        if i < 62 then
          dfmSigned false (dfmScaledDet p scale (0, 8, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 8, 9, 15))
    else
      if i < 64 then
        dfmSigned false (dfmScaledDet p scale (0, 8, 9, 15))
      else
        if i < 65 then
          dfmSigned true (dfmScaledDet p scale (0, 8, 10, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 9, 13, 15))
  else
    if i < 69 then
      if i < 67 then
        dfmSigned false (dfmScaledDet p scale (0, 9, 13, 15))
      else
        if i < 68 then
          dfmSigned false (dfmScaledDet p scale (1, 2, 3, 9))
        else
          dfmSigned true (dfmScaledDet p scale (1, 2, 6, 9))
    else
      if i < 70 then
        dfmSigned false (dfmScaledDet p scale (1, 2, 6, 9))
      else
        if i < 71 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 7, 9))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 7, 9))

private def atoms48_72 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 60 then atoms48_60 p scale i
  else atoms60_72 p scale i

private def atoms72_84 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 78 then
    if i < 75 then
      if i < 73 then
        dfmSigned true (dfmScaledDet p scale (1, 2, 8, 9))
      else
        if i < 74 then
          dfmSigned false (dfmScaledDet p scale (1, 2, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (1, 2, 9, 10))
    else
      if i < 76 then
        dfmSigned false (dfmScaledDet p scale (1, 2, 9, 10))
      else
        if i < 77 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 9, 11))
  else
    if i < 81 then
      if i < 79 then
        dfmSigned true (dfmScaledDet p scale (1, 2, 9, 12))
      else
        if i < 80 then
          dfmSigned false (dfmScaledDet p scale (1, 2, 9, 12))
        else
          dfmSigned true (dfmScaledDet p scale (1, 2, 9, 13))
    else
      if i < 82 then
        dfmSigned false (dfmScaledDet p scale (1, 2, 9, 13))
      else
        if i < 83 then
          dfmSigned true (dfmScaledDet p scale (1, 3, 4, 9))
        else
          dfmSigned false (dfmScaledDet p scale (1, 3, 4, 9))

private def atoms84_97 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 90 then
    if i < 87 then
      if i < 85 then
        dfmSigned true (dfmScaledDet p scale (1, 3, 7, 9))
      else
        if i < 86 then
          dfmSigned false (dfmScaledDet p scale (1, 3, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (1, 3, 9, 10))
    else
      if i < 88 then
        dfmSigned false (dfmScaledDet p scale (1, 3, 9, 10))
      else
        if i < 89 then
          dfmSigned true (dfmScaledDet p scale (1, 4, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (1, 6, 8, 9))
  else
    if i < 93 then
      if i < 91 then
        dfmSigned false (dfmScaledDet p scale (1, 6, 8, 9))
      else
        if i < 92 then
          dfmSigned false (dfmScaledDet p scale (1, 6, 9, 12))
        else
          dfmSigned false (dfmScaledDet p scale (1, 7, 9, 10))
    else
      if i < 95 then
        if i < 94 then
          dfmSigned false (dfmScaledDet p scale (1, 7, 9, 15))
        else
          dfmSigned true (dfmScaledDet p scale (1, 8, 9, 11))
      else
        if i < 96 then
          dfmSigned true (dfmScaledDet p scale (1, 8, 9, 12))
        else
          dfmSigned false (dfmScaledDet p scale (1, 8, 9, 12))

private def atoms72_97 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 84 then atoms72_84 p scale i
  else atoms84_97 p scale i

private def atoms48_97 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 72 then atoms48_72 p scale i
  else atoms72_97 p scale i

private def atoms0_97 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 48 then atoms0_48 p scale i
  else atoms48_97 p scale i

private def atoms97_109 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 103 then
    if i < 100 then
      if i < 98 then
        dfmSigned false (dfmScaledDet p scale (1, 8, 9, 14))
      else
        if i < 99 then
          dfmSigned true (dfmScaledDet p scale (1, 9, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (1, 9, 11, 12))
    else
      if i < 101 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 7, 9))
      else
        if i < 102 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 8, 9))
  else
    if i < 106 then
      if i < 104 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 9, 10))
      else
        if i < 105 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 9, 10))
        else
          dfmSigned true (dfmScaledDet p scale (2, 3, 9, 12))
    else
      if i < 107 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 10, 12))
      else
        if i < 108 then
          dfmSigned false (dfmScaledDet p scale (2, 3, 10, 12))
        else
          dfmSigned true (dfmScaledDet p scale (2, 6, 8, 9))

private def atoms109_121 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 115 then
    if i < 112 then
      if i < 110 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 8, 9))
      else
        if i < 111 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 9, 11))
    else
      if i < 113 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 9, 12))
      else
        if i < 114 then
          dfmSigned true (dfmScaledDet p scale (2, 7, 8, 9))
        else
          dfmSigned true (dfmScaledDet p scale (2, 7, 9, 10))
  else
    if i < 118 then
      if i < 116 then
        dfmSigned false (dfmScaledDet p scale (2, 7, 9, 10))
      else
        if i < 117 then
          dfmSigned true (dfmScaledDet p scale (2, 7, 9, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 7, 9, 13))
    else
      if i < 119 then
        dfmSigned true (dfmScaledDet p scale (2, 7, 9, 15))
      else
        if i < 120 then
          dfmSigned false (dfmScaledDet p scale (2, 7, 9, 15))
        else
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 10))

private def atoms97_121 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 109 then atoms97_109 p scale i
  else atoms109_121 p scale i

private def atoms121_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 127 then
    if i < 124 then
      if i < 122 then
        dfmSigned false (dfmScaledDet p scale (2, 8, 9, 10))
      else
        if i < 123 then
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 11))
        else
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 12))
    else
      if i < 125 then
        dfmSigned false (dfmScaledDet p scale (2, 8, 9, 12))
      else
        if i < 126 then
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 8, 9, 14))
  else
    if i < 130 then
      if i < 128 then
        dfmSigned false (dfmScaledDet p scale (2, 8, 9, 14))
      else
        if i < 129 then
          dfmSigned true (dfmScaledDet p scale (2, 9, 10, 12))
        else
          dfmSigned false (dfmScaledDet p scale (2, 9, 10, 12))
    else
      if i < 131 then
        dfmSigned true (dfmScaledDet p scale (2, 9, 10, 13))
      else
        if i < 132 then
          dfmSigned false (dfmScaledDet p scale (2, 9, 10, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 9, 10, 15))

private def atoms133_146 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 139 then
    if i < 136 then
      if i < 134 then
        dfmSigned false (dfmScaledDet p scale (2, 9, 11, 12))
      else
        if i < 135 then
          dfmSigned false (dfmScaledDet p scale (2, 9, 12, 13))
        else
          dfmSigned true (dfmScaledDet p scale (2, 9, 13, 15))
    else
      if i < 137 then
        dfmSigned false (dfmScaledDet p scale (2, 9, 13, 15))
      else
        if i < 138 then
          dfmSigned true (dfmScaledDet p scale (2, 10, 12, 13))
        else
          dfmSigned false (dfmScaledDet p scale (2, 10, 12, 13))
  else
    if i < 142 then
      if i < 140 then
        dfmSigned true (dfmScaledDet p scale (3, 4, 7, 9))
      else
        if i < 141 then
          dfmSigned false (dfmScaledDet p scale (3, 4, 7, 9))
        else
          dfmSigned true (dfmScaledDet p scale (3, 7, 9, 10))
    else
      if i < 144 then
        if i < 143 then
          dfmSigned false (dfmScaledDet p scale (3, 7, 9, 10))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 8, 9))
      else
        if i < 145 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))

private def atoms121_146 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 133 then atoms121_133 p scale i
  else atoms133_146 p scale i

private def atoms97_146 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 121 then atoms97_121 p scale i
  else atoms121_146 p scale i

private def atoms146_158 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 152 then
    if i < 149 then
      if i < 147 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 9, 12))
      else
        if i < 148 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 8, 9, 11))
    else
      if i < 150 then
        dfmSigned false (dfmScaledDet p scale (5, 8, 9, 11))
      else
        if i < 151 then
          dfmSigned true (dfmScaledDet p scale (5, 8, 9, 12))
        else
          dfmSigned false (dfmScaledDet p scale (5, 8, 9, 14))
  else
    if i < 155 then
      if i < 153 then
        dfmSigned true (dfmScaledDet p scale (5, 9, 11, 12))
      else
        if i < 154 then
          dfmSigned false (dfmScaledDet p scale (5, 9, 11, 12))
        else
          dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
    else
      if i < 156 then
        dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
      else
        if i < 157 then
          dfmSigned true (dfmScaledDet p scale (6, 8, 9, 11))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 11))

private def atoms158_170 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 164 then
    if i < 161 then
      if i < 159 then
        dfmSigned true (dfmScaledDet p scale (6, 8, 9, 12))
      else
        if i < 160 then
          dfmSigned false (dfmScaledDet p scale (6, 8, 9, 12))
        else
          dfmSigned true (dfmScaledDet p scale (6, 8, 9, 14))
    else
      if i < 162 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
      else
        if i < 163 then
          dfmSigned true (dfmScaledDet p scale (6, 9, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (6, 9, 11, 12))
  else
    if i < 167 then
      if i < 165 then
        dfmSigned true (dfmScaledDet p scale (7, 9, 10, 15))
      else
        if i < 166 then
          dfmSigned false (dfmScaledDet p scale (7, 9, 10, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 9, 13, 15))
    else
      if i < 168 then
        dfmSigned true (dfmScaledDet p scale (8, 9, 11, 12))
      else
        if i < 169 then
          dfmSigned false (dfmScaledDet p scale (8, 9, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (8, 9, 11, 14))

private def atoms146_170 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 158 then atoms146_158 p scale i
  else atoms158_170 p scale i

private def atoms170_182 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 176 then
    if i < 173 then
      if i < 171 then
        dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
      else
        if i < 172 then
          dfmSigned false (dfmScaledDet p scale (8, 9, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))
    else
      if i < 174 then
        dfmSigned false (dfmScaledDet p scale (9, 10, 13, 15))
      else
        if i < 175 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 2, 9, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 8, 12)))
  else
    if i < 179 then
      if i < 177 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 8, 9)))
      else
        if i < 178 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 9, 13)))
    else
      if i < 180 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 13)) (dfmScaledDet p scale (0, 2, 9, 12)))
      else
        if i < 181 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 15)))

private def atoms182_195 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 188 then
    if i < 185 then
      if i < 183 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        if i < 184 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 8, 10, 11)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (0, 8, 9, 11)))
    else
      if i < 186 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 10)))
      else
        if i < 187 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 4, 8, 9)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 2, 8, 9)))
  else
    if i < 191 then
      if i < 189 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 4, 9)))
      else
        if i < 190 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 8, 9)))
    else
      if i < 193 then
        if i < 192 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 9, 13)))
      else
        if i < 194 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 9, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 13)) (dfmScaledDet p scale (0, 2, 7, 9)))

private def atoms170_195 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 182 then atoms170_182 p scale i
  else atoms182_195 p scale i

private def atoms146_195 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 170 then atoms146_170 p scale i
  else atoms170_195 p scale i

private def atoms97_195 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 146 then atoms97_146 p scale i
  else atoms146_195 p scale i

private def atoms0_195 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 97 then atoms0_97 p scale i
  else atoms97_195 p scale i

private def atoms195_207 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 201 then
    if i < 198 then
      if i < 196 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 7, 8, 9)))
      else
        if i < 197 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9)))
    else
      if i < 199 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9)))
      else
        if i < 200 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 8, 9, 10)))
  else
    if i < 204 then
      if i < 202 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 7, 9, 10)))
      else
        if i < 203 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (0, 7, 8, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (0, 9, 13, 15)))
    else
      if i < 205 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 7, 9, 15)))
      else
        if i < 206 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 7, 9, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (0, 7, 9, 13)))

private def atoms207_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 213 then
    if i < 210 then
      if i < 208 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (0, 7, 9, 13)))
      else
        if i < 209 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15)))
    else
      if i < 211 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15)))
      else
        if i < 212 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (0, 8, 9, 13)))
  else
    if i < 216 then
      if i < 214 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 3, 7, 9)))
      else
        if i < 215 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9)))
    else
      if i < 217 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 7, 9, 10)))
      else
        if i < 218 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9)))

private def atoms195_219 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 207 then atoms195_207 p scale i
  else atoms207_219 p scale i

private def atoms219_231 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 225 then
    if i < 222 then
      if i < 220 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 4, 7, 9)))
      else
        if i < 221 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 3, 4, 9)))
    else
      if i < 223 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (1, 8, 9, 12)))
      else
        if i < 224 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 6, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9)))
  else
    if i < 228 then
      if i < 226 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 9, 11, 12)))
      else
        if i < 227 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11)))
    else
      if i < 229 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9)))
      else
        if i < 230 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9)))

private def atoms231_244 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 237 then
    if i < 234 then
      if i < 232 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9)))
      else
        if i < 233 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 8, 9)))
    else
      if i < 235 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 8, 9)))
      else
        if i < 236 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 6, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 9, 12)))
  else
    if i < 240 then
      if i < 238 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 9, 12)))
      else
        if i < 239 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (1, 2, 6, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 10)))
    else
      if i < 242 then
        if i < 241 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9)))
      else
        if i < 243 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 13)))

private def atoms219_244 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 231 then atoms219_231 p scale i
  else atoms231_244 p scale i

private def atoms195_244 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 219 then atoms195_219 p scale i
  else atoms219_244 p scale i

private def atoms244_256 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 250 then
    if i < 247 then
      if i < 245 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 13)))
      else
        if i < 246 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 7, 9)))
    else
      if i < 248 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 8, 9, 10)))
      else
        if i < 249 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 8, 9)))
  else
    if i < 253 then
      if i < 251 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 9, 10, 13)))
      else
        if i < 252 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13)))
    else
      if i < 254 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10)))
      else
        if i < 255 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12)))

private def atoms256_268 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 262 then
    if i < 259 then
      if i < 257 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12)))
      else
        if i < 258 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10)))
    else
      if i < 260 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10)))
      else
        if i < 261 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 10, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15)))
  else
    if i < 265 then
      if i < 263 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10)))
      else
        if i < 264 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15)))
    else
      if i < 266 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15)))
      else
        if i < 267 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13)))

private def atoms244_268 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 256 then atoms244_256 p scale i
  else atoms256_268 p scale i

private def atoms268_280 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 274 then
    if i < 271 then
      if i < 269 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 13)))
      else
        if i < 270 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 13)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 10)))
    else
      if i < 272 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 273 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 3, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 8, 9)))
  else
    if i < 277 then
      if i < 275 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (2, 8, 9, 11)))
      else
        if i < 276 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 6, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 6, 8, 9)))
    else
      if i < 278 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 9)) (dfmScaledDet p scale (2, 8, 9, 10)))
      else
        if i < 279 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 8, 9)))

private def atoms280_293 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 286 then
    if i < 283 then
      if i < 281 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 11)))
      else
        if i < 282 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 10)))
    else
      if i < 284 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12)))
      else
        if i < 285 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12)))
  else
    if i < 289 then
      if i < 287 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 288 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 10)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 11, 12)))
    else
      if i < 291 then
        if i < 290 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 11)))
      else
        if i < 292 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 13)))

private def atoms268_293 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 280 then atoms268_280 p scale i
  else atoms280_293 p scale i

private def atoms244_293 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 268 then atoms244_268 p scale i
  else atoms268_293 p scale i

private def atoms195_293 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 244 then atoms195_244 p scale i
  else atoms244_293 p scale i

private def atoms293_305 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 299 then
    if i < 296 then
      if i < 294 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 295 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (2, 9, 10, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 10, 12)))
    else
      if i < 297 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 3, 9, 12)))
      else
        if i < 298 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 10, 12, 13)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 9, 12, 13)))
  else
    if i < 302 then
      if i < 300 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 12)))
      else
        if i < 301 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (3, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10)))
    else
      if i < 303 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10)))
      else
        if i < 304 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9)))

private def atoms305_317 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 311 then
    if i < 308 then
      if i < 306 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 9, 12, 14)))
      else
        if i < 307 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 12)))
    else
      if i < 309 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 9, 11, 12)))
      else
        if i < 310 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (6, 8, 9, 12)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 11)))
  else
    if i < 314 then
      if i < 312 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (2, 3, 7, 9)))
      else
        if i < 313 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 2, 7, 9)))
    else
      if i < 315 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (2, 7, 9, 15)))
      else
        if i < 316 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 7, 9, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (1, 2, 7, 9)))

private def atoms293_317 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 305 then atoms293_305 p scale i
  else atoms305_317 p scale i

private def atoms317_329 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 323 then
    if i < 320 then
      if i < 318 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 9)))
      else
        if i < 319 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 4, 7, 9)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9)))
    else
      if i < 321 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 10, 15)))
      else
        if i < 322 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10)))
  else
    if i < 326 then
      if i < 324 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 13, 15)))
      else
        if i < 325 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13)))
    else
      if i < 327 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 10, 15)))
      else
        if i < 328 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 7, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10)))

private def atoms329_342 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 335 then
    if i < 332 then
      if i < 330 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 331 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12)))
    else
      if i < 333 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9)))
      else
        if i < 334 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11)))
  else
    if i < 338 then
      if i < 336 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11)))
      else
        if i < 337 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9)))
    else
      if i < 340 then
        if i < 339 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12)))
      else
        if i < 341 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12)))

private def atoms317_342 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 329 then atoms317_329 p scale i
  else atoms329_342 p scale i

private def atoms293_342 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 317 then atoms293_317 p scale i
  else atoms317_342 p scale i

private def atoms342_354 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 348 then
    if i < 345 then
      if i < 343 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9)))
      else
        if i < 344 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12)))
    else
      if i < 346 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12)))
      else
        if i < 347 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12)))
  else
    if i < 351 then
      if i < 349 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11)))
      else
        if i < 350 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 14)))
    else
      if i < 352 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 8, 9, 11)))
      else
        if i < 353 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14)))

private def atoms354_366 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 360 then
    if i < 357 then
      if i < 355 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 356 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (5, 8, 9, 11)))
    else
      if i < 358 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 6, 8, 9)))
      else
        if i < 359 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 12)))
  else
    if i < 363 then
      if i < 361 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 11)))
      else
        if i < 362 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 14)))
    else
      if i < 364 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 11)))
      else
        if i < 365 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14)))

private def atoms342_366 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 354 then atoms342_354 p scale i
  else atoms354_366 p scale i

private def atoms366_378 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 372 then
    if i < 369 then
      if i < 367 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12)))
      else
        if i < 368 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14)))
    else
      if i < 370 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12)))
      else
        if i < 371 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14)))
  else
    if i < 375 then
      if i < 373 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14)))
      else
        if i < 374 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12)))
    else
      if i < 376 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (3, 7, 9, 10)))
      else
        if i < 377 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 10)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 7, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 10)))

private def atoms378_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 384 then
    if i < 381 then
      if i < 379 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12)))
      else
        if i < 380 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12)))
    else
      if i < 382 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12)))
      else
        if i < 383 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 9, 11, 12)) (dfmScaledDet p scale (6, 8, 9, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (6, 9, 11, 12)))
  else
    if i < 387 then
      if i < 385 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (6, 9, 11, 12)))
      else
        if i < 386 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 12)) (dfmScaledDet p scale (2, 9, 11, 12)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 9, 11, 12)) (dfmScaledDet p scale (2, 6, 9, 12)))
    else
      if i < 389 then
        if i < 388 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15)))
      else
        if i < 390 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15)))
        else
          False

private def atoms366_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 378 then atoms366_378 p scale i
  else atoms378_391 p scale i

private def atoms342_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 366 then atoms342_366 p scale i
  else atoms366_391 p scale i

private def atoms293_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 342 then atoms293_342 p scale i
  else atoms342_391 p scale i

private def atoms195_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 293 then atoms195_293 p scale i
  else atoms293_391 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 195 then atoms0_195 p scale i
  else atoms195_391 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source337 : dfmSigned false (dfmScaledDet p scale (0, 1, 4, 9))
  source338 : dfmSigned true (dfmScaledDet p scale (0, 1, 8, 9))
  source339 : dfmSigned false (dfmScaledDet p scale (0, 2, 3, 8))
  source340 : dfmSigned true (dfmScaledDet p scale (0, 2, 3, 12))
  source341 : dfmSigned false (dfmScaledDet p scale (0, 2, 9, 13))
  source342 : dfmSigned true (dfmScaledDet p scale (0, 2, 12, 13))
  source343 : dfmSigned true (dfmScaledDet p scale (0, 3, 8, 15))
  source344 : dfmSigned false (dfmScaledDet p scale (0, 4, 7, 9))
  source345 : dfmSigned true (dfmScaledDet p scale (0, 7, 8, 11))
  source346 : dfmSigned false (dfmScaledDet p scale (0, 7, 8, 15))
  source347 : dfmSigned true (dfmScaledDet p scale (0, 7, 9, 15))
  source348 : dfmSigned true (dfmScaledDet p scale (0, 8, 10, 11))
  source349 : dfmSigned true (dfmScaledDet p scale (0, 9, 13, 15))
  source350 : dfmSigned true (dfmScaledDet p scale (1, 2, 9, 10))
  source351 : dfmSigned false (dfmScaledDet p scale (1, 2, 9, 11))
  source352 : dfmSigned false (dfmScaledDet p scale (1, 3, 4, 9))
  source353 : dfmSigned false (dfmScaledDet p scale (1, 3, 9, 10))
  source354 : dfmSigned true (dfmScaledDet p scale (1, 8, 9, 12))
  source355 : dfmSigned true (dfmScaledDet p scale (1, 9, 11, 12))
  source356 : dfmSigned false (dfmScaledDet p scale (2, 3, 10, 12))
  source357 : dfmSigned false (dfmScaledDet p scale (2, 6, 8, 9))
  source358 : dfmSigned false (dfmScaledDet p scale (2, 6, 9, 11))
  source359 : dfmSigned true (dfmScaledDet p scale (2, 9, 10, 13))
  source360 : dfmSigned true (dfmScaledDet p scale (2, 10, 12, 13))
  source361 : dfmSigned true (dfmScaledDet p scale (3, 4, 7, 9))
  source362 : dfmSigned false (dfmScaledDet p scale (3, 7, 9, 10))
  source363 : dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
  source364 : dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))
  source365 : dfmSigned false (dfmScaledDet p scale (5, 9, 11, 12))
  source366 : dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
  source367 : dfmSigned false (dfmScaledDet p scale (6, 8, 9, 14))
  source368 : dfmSigned false (dfmScaledDet p scale (7, 9, 10, 15))
  source369 : dfmSigned true (dfmScaledDet p scale (8, 9, 12, 14))
  source370 : dfmSigned true (dfmScaledDet p scale (9, 10, 13, 15))
  source371 : dfmSigned true (dfmScaledDet p scale (0, 2, 8, 9))
  source372 : ¬ dfmSigned false (dfmScaledDet p scale (1, 2, 8, 9))
  source373 : ¬ dfmSigned true (dfmScaledDet p scale (0, 1, 2, 9))
  source374 : ¬ dfmSigned true (dfmScaledDet p scale (2, 3, 8, 9))
  source375 : ¬ dfmSigned false (dfmScaledDet p scale (0, 3, 8, 9))
  source376 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 3, 9))
  source377 : ¬ dfmSigned false (dfmScaledDet p scale (0, 4, 8, 9))
  source378 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 4, 9))
  source379 : ¬ dfmSigned false (dfmScaledDet p scale (0, 5, 8, 9))
  source380 : ¬ dfmSigned false (dfmScaledDet p scale (0, 6, 8, 9))
  source381 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 6, 9))
  source382 : ¬ dfmSigned true (dfmScaledDet p scale (2, 7, 8, 9))
  source383 : ¬ dfmSigned false (dfmScaledDet p scale (0, 7, 8, 9))
  source384 : ¬ dfmSigned false (dfmScaledDet p scale (0, 2, 7, 9))
  source385 : ¬ dfmSigned true (dfmScaledDet p scale (2, 8, 9, 10))
  source386 : ¬ dfmSigned false (dfmScaledDet p scale (0, 8, 9, 10))
  source387 : ¬ dfmSigned true (dfmScaledDet p scale (0, 2, 9, 10))
  source388 : ¬ dfmSigned true (dfmScaledDet p scale (2, 8, 9, 11))
  source389 : ¬ dfmSigned false (dfmScaledDet p scale (0, 8, 9, 11))
  source390 : ¬ dfmSigned true (dfmScaledDet p scale (2, 8, 9, 12))
  source391 : ¬ dfmSigned true (dfmScaledDet p scale (0, 2, 9, 12))
  source392 : ¬ dfmSigned false (dfmScaledDet p scale (0, 8, 9, 13))
  source393 : ¬ dfmSigned true (dfmScaledDet p scale (2, 8, 9, 14))
  source394 : ¬ dfmSigned false (dfmScaledDet p scale (0, 8, 9, 15))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup008.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 3, 8)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 3, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 9, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 2, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 9, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 9, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 6, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 9, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 9, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 4, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 3, 9, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 8, 9, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 9, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 3, 10, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 8, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 9, 10, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 9, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 4, 7, 9)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 7, 9, 10)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 9, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 9, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (8, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (9, 10, 13, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 2, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 8, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 8)) (dfmScaledDet p scale (0, 2, 9, 12))) (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 8, 12))) (dfm_plucker_01 p scale 0 2 3 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (0, 2, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 13)) (dfmScaledDet p scale (0, 2, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (0, 2, 12, 13))) (dfm_plucker_01 p scale 0 2 3 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 3, 13)) (dfmScaledDet p scale (0, 2, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 8, 15)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 8)) (dfmScaledDet p scale (0, 8, 9, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 8, 9)) (dfmScaledDet p scale (0, 7, 8, 15))) (dfm_plucker_03 p scale 0 3 7 8 9 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 8, 10, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 8, 10, 11))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (0, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 10))) (dfm_plucker_02 p scale 0 7 8 9 10 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 10)) (dfmScaledDet p scale (0, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 11)) (dfmScaledDet p scale (0, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 4, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 4, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 2, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 4, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfm_plucker_05 p scale 0 1 2 4 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 4, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_05 p scale 0 1 2 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (0, 7, 9, 13))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 13)) (dfmScaledDet p scale (0, 2, 7, 9))) (dfm_plucker_04 p scale 0 1 2 7 9 13)⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup008.Block1 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 2, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 9, 13)) (dfmScaledDet p scale (0, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfm_plucker_05 p scale 0 1 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 4, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 4, 8, 9))) (dfm_plucker_05 p scale 0 1 4 7 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (0, 7, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (0, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (0, 8, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (0, 7, 9, 10))) (dfm_plucker_04 p scale 0 1 7 8 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (0, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 7, 9, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (0, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (0, 7, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfm_plucker_03 p scale 0 2 7 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (0, 7, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (0, 8, 9, 13))) (dfm_plucker_03 p scale 0 7 8 9 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (0, 8, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (0, 8, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 7, 8, 9)) (dfmScaledDet p scale (0, 9, 13, 15))) (dfm_plucker_03 p scale 0 7 8 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (0, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 3, 7, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 3, 7, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9))) (dfm_plucker_15 p scale 0 1 2 3 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 7, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (1, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfm_plucker_14 p scale 0 1 2 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 4, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 3, 9)) (dfmScaledDet p scale (1, 4, 7, 9))) (dfmProduct true (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 3, 4, 9))) (dfm_plucker_15 p scale 0 1 3 4 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 4, 9)) (dfmScaledDet p scale (1, 3, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (1, 3, 4, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 6, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfm_plucker_04 p scale 1 2 6 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (1, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfm_plucker_03 p scale 1 2 8 9 11 12),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9))) (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9))) (dfm_plucker_25 p scale 0 1 2 3 7 9),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 3, 7, 9))) (dfm_plucker_25 p scale 0 1 2 3 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 3, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 6, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 6, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 8, 9))) (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 8, 9))) (dfm_plucker_25 p scale 0 1 2 6 8 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 6, 9)) (dfmScaledDet p scale (1, 2, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (1, 2, 6, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 6, 9, 12))) (dfm_plucker_24 p scale 0 1 2 6 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (1, 2, 6, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup008.Block2 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 10))) (dfm_plucker_24 p scale 0 1 2 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 2, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 7, 9, 13))) (dfm_plucker_24 p scale 0 1 2 7 9 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 2, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfm_plucker_24 p scale 0 1 2 8 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfm_plucker_23 p scale 0 1 2 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (1, 2, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 1, 2, 9)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (1, 2, 9, 13))) (dfm_plucker_23 p scale 0 1 2 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10))) (dfm_plucker_13 p scale 0 2 3 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 9)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 12))) (dfm_plucker_13 p scale 0 2 3 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 10, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15))) (dfm_plucker_13 p scale 0 2 7 9 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (2, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15))) (dfm_plucker_13 p scale 0 2 7 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 13))) (dfm_plucker_13 p scale 0 2 8 9 10 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (2, 8, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 3, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 8, 9))) (dfm_plucker_14 p scale 1 2 3 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 3, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (2, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 6, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 9)) (dfmScaledDet p scale (2, 8, 9, 11))) (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 6, 9, 11))) (dfm_plucker_14 p scale 1 2 6 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 7, 9)) (dfmScaledDet p scale (2, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 8, 9))) (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 9)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfm_plucker_14 p scale 1 2 7 8 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 7, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 11))) (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 11))) (dfm_plucker_13 p scale 1 2 8 9 10 11),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfm_plucker_13 p scale 1 2 8 9 10 12),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup008.Block3 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 10))) (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfm_plucker_13 p scale 1 2 8 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 11))) (dfm_plucker_13 p scale 1 2 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 9, 11)) (dfmScaledDet p scale (2, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfmProduct true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 13))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfm_plucker_13 p scale 1 2 8 9 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 13)) (dfmScaledDet p scale (2, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (2, 9, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 10, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 3, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 3, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 3, 12)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfmProduct true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 3, 10, 12))) (dfm_plucker_15 p scale 0 2 3 9 10 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 9, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 2, 12, 13)) (dfmScaledDet p scale (2, 9, 10, 12))) (dfmProduct false (dfmScaledDet p scale (0, 2, 9, 12)) (dfmScaledDet p scale (2, 10, 12, 13))) (dfmProduct true (dfmScaledDet p scale (0, 2, 10, 12)) (dfmScaledDet p scale (2, 9, 12, 13))) (dfm_plucker_14 p scale 0 2 9 10 12 13),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (3, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10))) (dfmProduct false (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9))) (dfmProduct false (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfm_plucker_24 p scale 1 2 3 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 3, 7, 9))) (dfmProduct false (dfmScaledDet p scale (1, 2, 3, 9)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (1, 3, 7, 9)) (dfmScaledDet p scale (2, 3, 9, 10))) (dfm_plucker_24 p scale 1 2 3 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 14))) (dfm_plucker_03 p scale 5 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (6, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 11))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 9)) (dfmScaledDet p scale (6, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfm_plucker_13 p scale 5 6 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (2, 3, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 2, 7, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 2, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (2, 3, 7, 9))) (dfmProduct true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9))) (dfm_plucker_45 p scale 0 1 2 3 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 4, 7, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 4, 7, 9)) (dfmScaledDet p scale (1, 3, 7, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 7, 9)) (dfmScaledDet p scale (3, 4, 7, 9))) (dfmProduct true (dfmScaledDet p scale (0, 3, 7, 9)) (dfmScaledDet p scale (1, 4, 7, 9))) (dfm_plucker_45 p scale 0 1 3 4 7 9),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfm_plucker_23 p scale 0 2 7 9 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 9, 15)) (dfmScaledDet p scale (2, 7, 9, 13))) (dfmProduct false (dfmScaledDet p scale (0, 2, 7, 9)) (dfmScaledDet p scale (7, 9, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 9, 13)) (dfmScaledDet p scale (2, 7, 9, 15))) (dfm_plucker_23 p scale 0 2 7 9 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfm_plucker_34 p scale 0 1 2 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 2, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfm_plucker_34 p scale 0 1 2 8 9 12)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup008.Block4 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfm_plucker_34 p scale 0 1 6 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfm_plucker_34 p scale 0 1 6 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfm_plucker_34 p scale 0 1 6 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfm_plucker_34 p scale 0 1 6 8 9 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfm_plucker_23 p scale 0 1 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))) (dfm_plucker_23 p scale 0 1 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (1, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14))) (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 8, 9, 11))) (dfm_plucker_23 p scale 0 1 8 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (1, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (1, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfm_plucker_23 p scale 0 2 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (5, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 6, 8, 9))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 6, 8, 9))) (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfmProduct true (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (5, 8, 9, 11))) (dfm_plucker_34 p scale 0 5 6 8 9 11),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (5, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 12))) (dfm_plucker_23 p scale 0 5 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 11)) (dfmScaledDet p scale (5, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (0, 5, 8, 9)) (dfmScaledDet p scale (8, 9, 11, 14))) (dfm_plucker_23 p scale 0 5 8 9 11 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (5, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (0, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfm_plucker_23 p scale 0 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 8, 9, 14)) (dfmScaledDet p scale (2, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (1, 8, 9, 12)) (dfmScaledDet p scale (2, 8, 9, 14))) (dfm_plucker_23 p scale 1 2 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (2, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfmProduct false (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfm_plucker_23 p scale 2 6 8 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 8, 9, 14)) (dfmScaledDet p scale (6, 8, 9, 12))) (dfmProduct false (dfmScaledDet p scale (2, 6, 8, 9)) (dfmScaledDet p scale (8, 9, 12, 14))) (dfmProduct true (dfmScaledDet p scale (2, 8, 9, 12)) (dfmScaledDet p scale (6, 8, 9, 14))) (dfm_plucker_23 p scale 2 6 8 9 12 14),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (3, 7, 9, 10))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 10)) (dfmScaledDet p scale (3, 7, 9, 10))) (dfmProduct true (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 10))) (dfmProduct false (dfmScaledDet p scale (1, 7, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 10))) (dfm_plucker_45 p scale 1 2 3 7 9 10),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 9, 10)) (dfmScaledDet p scale (2, 7, 9, 10))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 7, 9, 10)) (dfmScaledDet p scale (2, 3, 9, 10))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (5, 9, 11, 12)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfm_plucker_34 p scale 5 6 8 9 11 12)⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup008.Block5 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 8, 9, 11)) (dfmScaledDet p scale (6, 9, 11, 12))) (dfmProduct false (dfmScaledDet p scale (5, 9, 11, 12)) (dfmScaledDet p scale (6, 8, 9, 11))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (8, 9, 11, 12))) (dfm_plucker_34 p scale 5 6 8 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 9, 11, 12)) (dfmScaledDet p scale (6, 8, 9, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (6, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 9, 12)) (dfmScaledDet p scale (2, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 9, 11, 12)) (dfmScaledDet p scale (2, 6, 9, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 9, 11, 12)) (dfmScaledDet p scale (2, 6, 9, 12))) (dfmProduct false (dfmScaledDet p scale (1, 2, 9, 12)) (dfmScaledDet p scale (6, 9, 11, 12))) (dfmProduct true (dfmScaledDet p scale (1, 6, 9, 12)) (dfmScaledDet p scale (2, 9, 11, 12))) (dfm_plucker_35 p scale 1 2 6 9 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 9, 10, 15)) (dfmScaledDet p scale (7, 9, 13, 15))) (dfmProduct false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15))) (dfmProduct false (dfmScaledDet p scale (2, 7, 9, 15)) (dfmScaledDet p scale (9, 10, 13, 15))) (dfm_plucker_25 p scale 2 7 9 10 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 9, 13, 15)) (dfmScaledDet p scale (7, 9, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun h => h given.source337,
   fun h => h given.source338,
   fun h => h given.source339,
   fun h => h given.source340,
   fun h => h given.source341,
   fun h => h given.source342,
   fun h => h given.source343,
   fun h => h given.source344,
   fun h => h given.source345,
   fun h => h given.source346,
   fun h => h given.source347,
   fun h => h given.source348,
   fun h => h given.source349,
   fun h => h given.source350,
   fun h => h given.source351,
   fun h => h given.source352,
   fun h => h given.source353,
   fun h => h given.source354,
   fun h => h given.source355,
   fun h => h given.source356,
   fun h => h given.source357,
   fun h => h given.source358,
   fun h => h given.source359,
   fun h => h given.source360,
   fun h => h given.source361,
   fun h => h given.source362,
   fun h => h given.source363,
   fun h => h given.source364,
   fun h => h given.source365,
   fun h => h given.source366,
   fun h => h given.source367,
   fun h => h given.source368,
   fun h => h given.source369,
   fun h => h given.source370,
   fun h => h given.source371,
   given.source372,
   given.source373,
   given.source374,
   given.source375,
   given.source376,
   given.source377,
   given.source378,
   given.source379,
   given.source380,
   given.source381,
   given.source382,
   given.source383,
   given.source384⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup008.Block6 (holds p scale) :=
  ⟨given.source385,
   given.source386,
   given.source387,
   given.source388,
   given.source389,
   given.source390,
   given.source391,
   given.source392,
   given.source393,
   given.source394⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup008.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given⟩

end Diagram008
