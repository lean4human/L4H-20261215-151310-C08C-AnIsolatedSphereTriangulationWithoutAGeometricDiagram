import Dfm.Rup066
import Dfm.DfmPluckerSigns

namespace Diagram066

private def atoms0_16 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 8 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          False
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 4, 6))
      else
        if i < 3 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 7))
    else
      if i < 6 then
        if i < 5 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 7))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 14))
      else
        if i < 7 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 1, 6, 15))
  else
    if i < 12 then
      if i < 10 then
        if i < 9 then
          dfmSigned false (dfmScaledDet p scale (0, 1, 6, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 6))
      else
        if i < 11 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 11))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 12))
    else
      if i < 14 then
        if i < 13 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 5, 15))
      else
        if i < 15 then
          dfmSigned false (dfmScaledDet p scale (0, 3, 5, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 3, 6, 15))

private def atoms16_24 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 20 then
    if i < 18 then
      if i < 17 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
      else
        dfmSigned false (dfmScaledDet p scale (0, 4, 6, 7))
    else
      if i < 19 then
        dfmSigned false (dfmScaledDet p scale (0, 4, 6, 13))
      else
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 14))
  else
    if i < 22 then
      if i < 21 then
        dfmSigned true (dfmScaledDet p scale (0, 4, 6, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 4, 6, 15))
    else
      if i < 23 then
        dfmSigned true (dfmScaledDet p scale (0, 5, 6, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 5, 6, 15))

private def atoms24_33 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 28 then
    if i < 26 then
      if i < 25 then
        dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 12))
    else
      if i < 27 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 14))
      else
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
  else
    if i < 30 then
      if i < 29 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 7, 15))
      else
        dfmSigned false (dfmScaledDet p scale (0, 6, 7, 15))
    else
      if i < 31 then
        dfmSigned true (dfmScaledDet p scale (0, 6, 14, 15))
      else
        if i < 32 then
          dfmSigned false (dfmScaledDet p scale (0, 6, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))

private def atoms16_33 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 24 then atoms16_24 p scale i
  else atoms24_33 p scale i

private def atoms0_33 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 16 then atoms0_16 p scale i
  else atoms16_33 p scale i

private def atoms33_49 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 41 then
    if i < 37 then
      if i < 35 then
        if i < 34 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 8, 15))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 11, 14))
      else
        if i < 36 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 12, 14))
    else
      if i < 39 then
        if i < 38 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (0, 7, 12, 15))
      else
        if i < 40 then
          dfmSigned false (dfmScaledDet p scale (0, 7, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (0, 7, 14, 15))
  else
    if i < 45 then
      if i < 43 then
        if i < 42 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 4, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 4, 15))
      else
        if i < 44 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 6, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 6, 15))
    else
      if i < 47 then
        if i < 46 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 7, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 7, 15))
      else
        if i < 48 then
          dfmSigned true (dfmScaledDet p scale (1, 2, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 2, 11, 15))

private def atoms49_57 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 53 then
    if i < 51 then
      if i < 50 then
        dfmSigned true (dfmScaledDet p scale (1, 2, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 2, 12, 15))
    else
      if i < 52 then
        dfmSigned true (dfmScaledDet p scale (1, 3, 6, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 3, 6, 15))
  else
    if i < 55 then
      if i < 54 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 6, 7))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 7))
    else
      if i < 56 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 6, 13))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))

private def atoms57_66 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 61 then
    if i < 59 then
      if i < 58 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 6, 14))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 14))
    else
      if i < 60 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 6, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 6, 15))
  else
    if i < 63 then
      if i < 62 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 11, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 4, 11, 15))
    else
      if i < 64 then
        dfmSigned true (dfmScaledDet p scale (1, 4, 12, 15))
      else
        if i < 65 then
          dfmSigned true (dfmScaledDet p scale (1, 5, 6, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 5, 6, 15))

private def atoms49_66 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 57 then atoms49_57 p scale i
  else atoms57_66 p scale i

private def atoms33_66 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 49 then atoms33_49 p scale i
  else atoms49_66 p scale i

private def atoms0_66 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 33 then atoms0_33 p scale i
  else atoms33_66 p scale i

private def atoms66_82 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 74 then
    if i < 70 then
      if i < 68 then
        if i < 67 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 7, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 7, 15))
      else
        if i < 69 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 8, 15))
    else
      if i < 72 then
        if i < 71 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 11, 15))
      else
        if i < 73 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 12, 15))
  else
    if i < 78 then
      if i < 76 then
        if i < 75 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 13, 14))
      else
        if i < 77 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 13, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 13, 15))
    else
      if i < 80 then
        if i < 79 then
          dfmSigned true (dfmScaledDet p scale (1, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 6, 14, 15))
      else
        if i < 81 then
          dfmSigned true (dfmScaledDet p scale (1, 7, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))

private def atoms82_90 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 86 then
    if i < 84 then
      if i < 83 then
        dfmSigned true (dfmScaledDet p scale (1, 7, 11, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 7, 11, 15))
    else
      if i < 85 then
        dfmSigned true (dfmScaledDet p scale (1, 7, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 7, 12, 15))
  else
    if i < 88 then
      if i < 87 then
        dfmSigned true (dfmScaledDet p scale (1, 8, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 8, 12, 15))
    else
      if i < 89 then
        dfmSigned true (dfmScaledDet p scale (1, 11, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (1, 11, 12, 15))

private def atoms90_99 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 94 then
    if i < 92 then
      if i < 91 then
        dfmSigned true (dfmScaledDet p scale (2, 3, 5, 6))
      else
        dfmSigned false (dfmScaledDet p scale (2, 3, 5, 6))
    else
      if i < 93 then
        dfmSigned false (dfmScaledDet p scale (2, 3, 6, 8))
      else
        dfmSigned true (dfmScaledDet p scale (2, 3, 6, 11))
  else
    if i < 96 then
      if i < 95 then
        dfmSigned false (dfmScaledDet p scale (2, 3, 6, 11))
      else
        dfmSigned true (dfmScaledDet p scale (2, 3, 6, 15))
    else
      if i < 97 then
        dfmSigned false (dfmScaledDet p scale (2, 3, 6, 15))
      else
        if i < 98 then
          dfmSigned true (dfmScaledDet p scale (2, 4, 6, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 4, 6, 15))

private def atoms82_99 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 90 then atoms82_90 p scale i
  else atoms90_99 p scale i

private def atoms66_99 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 82 then atoms66_82 p scale i
  else atoms82_99 p scale i

private def atoms99_107 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 103 then
    if i < 101 then
      if i < 100 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 7, 15))
      else
        dfmSigned false (dfmScaledDet p scale (2, 4, 7, 15))
    else
      if i < 102 then
        dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
      else
        dfmSigned false (dfmScaledDet p scale (2, 4, 11, 15))
  else
    if i < 105 then
      if i < 104 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 4, 14, 15))
    else
      if i < 106 then
        dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 5, 6, 15))

private def atoms107_116 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 111 then
    if i < 109 then
      if i < 108 then
        dfmSigned false (dfmScaledDet p scale (2, 5, 6, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 6, 7, 15))
    else
      if i < 110 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 7, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 6, 11, 15))
  else
    if i < 113 then
      if i < 112 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 11, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 6, 12, 15))
    else
      if i < 114 then
        dfmSigned false (dfmScaledDet p scale (2, 6, 12, 15))
      else
        if i < 115 then
          dfmSigned true (dfmScaledDet p scale (2, 6, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (2, 6, 14, 15))

private def atoms99_116 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 107 then atoms99_107 p scale i
  else atoms107_116 p scale i

private def atoms116_124 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 120 then
    if i < 118 then
      if i < 117 then
        dfmSigned true (dfmScaledDet p scale (2, 7, 11, 15))
      else
        dfmSigned false (dfmScaledDet p scale (2, 7, 12, 15))
    else
      if i < 119 then
        dfmSigned true (dfmScaledDet p scale (2, 7, 14, 15))
      else
        dfmSigned false (dfmScaledDet p scale (2, 7, 14, 15))
  else
    if i < 122 then
      if i < 121 then
        dfmSigned false (dfmScaledDet p scale (2, 8, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 11, 12, 15))
    else
      if i < 123 then
        dfmSigned false (dfmScaledDet p scale (2, 11, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (2, 12, 14, 15))

private def atoms124_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 128 then
    if i < 126 then
      if i < 125 then
        dfmSigned false (dfmScaledDet p scale (2, 12, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (3, 4, 6, 15))
    else
      if i < 127 then
        dfmSigned false (dfmScaledDet p scale (3, 4, 6, 15))
      else
        dfmSigned true (dfmScaledDet p scale (3, 5, 6, 9))
  else
    if i < 130 then
      if i < 129 then
        dfmSigned false (dfmScaledDet p scale (3, 5, 6, 9))
      else
        dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
    else
      if i < 131 then
        dfmSigned false (dfmScaledDet p scale (3, 5, 6, 11))
      else
        if i < 132 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 12))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 13))

private def atoms116_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 124 then atoms116_124 p scale i
  else atoms124_133 p scale i

private def atoms99_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 116 then atoms99_116 p scale i
  else atoms116_133 p scale i

private def atoms66_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 99 then atoms66_99 p scale i
  else atoms99_133 p scale i

private def atoms0_133 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 66 then atoms0_66 p scale i
  else atoms66_133 p scale i

private def atoms133_149 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 141 then
    if i < 137 then
      if i < 135 then
        if i < 134 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 14))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 14))
      else
        if i < 136 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 6, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 6, 15))
    else
      if i < 139 then
        if i < 138 then
          dfmSigned true (dfmScaledDet p scale (3, 5, 11, 12))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 11, 12))
      else
        if i < 140 then
          dfmSigned false (dfmScaledDet p scale (3, 5, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 5, 12, 15))
  else
    if i < 145 then
      if i < 143 then
        if i < 142 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 7, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 7, 15))
      else
        if i < 144 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 8, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 8, 15))
    else
      if i < 147 then
        if i < 146 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 10, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 10, 15))
      else
        if i < 148 then
          dfmSigned true (dfmScaledDet p scale (3, 6, 11, 15))
        else
          dfmSigned false (dfmScaledDet p scale (3, 6, 11, 15))

private def atoms149_157 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 153 then
    if i < 151 then
      if i < 150 then
        dfmSigned true (dfmScaledDet p scale (3, 6, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (3, 6, 12, 15))
    else
      if i < 152 then
        dfmSigned true (dfmScaledDet p scale (3, 6, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (3, 6, 13, 15))
  else
    if i < 155 then
      if i < 154 then
        dfmSigned true (dfmScaledDet p scale (3, 6, 14, 15))
      else
        dfmSigned false (dfmScaledDet p scale (3, 6, 14, 15))
    else
      if i < 156 then
        dfmSigned true (dfmScaledDet p scale (4, 5, 6, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 5, 6, 15))

private def atoms157_166 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 161 then
    if i < 159 then
      if i < 158 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 12))
    else
      if i < 160 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 13))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 13))
  else
    if i < 163 then
      if i < 162 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 14))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 7, 14))
    else
      if i < 164 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 7, 15))
      else
        if i < 165 then
          dfmSigned false (dfmScaledDet p scale (4, 6, 7, 15))
        else
          dfmSigned true (dfmScaledDet p scale (4, 6, 8, 15))

private def atoms149_166 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 157 then atoms149_157 p scale i
  else atoms157_166 p scale i

private def atoms133_166 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 149 then atoms133_149 p scale i
  else atoms149_166 p scale i

private def atoms166_174 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 170 then
    if i < 168 then
      if i < 167 then
        dfmSigned false (dfmScaledDet p scale (4, 6, 8, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 10, 12))
    else
      if i < 169 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 11, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 11, 15))
  else
    if i < 172 then
      if i < 171 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 12, 13))
    else
      if i < 173 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 12, 15))

private def atoms174_183 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 178 then
    if i < 176 then
      if i < 175 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 13, 14))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 13, 14))
    else
      if i < 177 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 13, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 13, 15))
  else
    if i < 180 then
      if i < 179 then
        dfmSigned true (dfmScaledDet p scale (4, 6, 14, 15))
      else
        dfmSigned false (dfmScaledDet p scale (4, 6, 14, 15))
    else
      if i < 181 then
        dfmSigned true (dfmScaledDet p scale (4, 7, 14, 15))
      else
        if i < 182 then
          dfmSigned false (dfmScaledDet p scale (4, 7, 14, 15))
        else
          dfmSigned false (dfmScaledDet p scale (4, 8, 12, 15))

private def atoms166_183 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 174 then atoms166_174 p scale i
  else atoms174_183 p scale i

private def atoms183_191 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 187 then
    if i < 185 then
      if i < 184 then
        dfmSigned false (dfmScaledDet p scale (4, 8, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (4, 11, 12, 15))
    else
      if i < 186 then
        dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (4, 12, 14, 15))
  else
    if i < 189 then
      if i < 188 then
        dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 7, 14))
    else
      if i < 190 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 7, 14))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 7, 15))

private def atoms191_200 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 195 then
    if i < 193 then
      if i < 192 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 7, 15))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 8, 15))
    else
      if i < 194 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 8, 15))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 11))
  else
    if i < 197 then
      if i < 196 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 12))
    else
      if i < 198 then
        dfmSigned true (dfmScaledDet p scale (5, 6, 9, 13))
      else
        if i < 199 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 14))

private def atoms183_200 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 191 then atoms183_191 p scale i
  else atoms191_200 p scale i

private def atoms166_200 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 183 then atoms166_183 p scale i
  else atoms183_200 p scale i

private def atoms133_200 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 166 then atoms133_166 p scale i
  else atoms166_200 p scale i

private def atoms200_216 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 208 then
    if i < 204 then
      if i < 202 then
        if i < 201 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 9, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 9, 15))
      else
        if i < 203 then
          dfmSigned true (dfmScaledDet p scale (5, 6, 10, 15))
        else
          dfmSigned false (dfmScaledDet p scale (5, 6, 10, 15))
    else
      if i < 206 then
        if i < 205 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 12))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 11, 14))
      else
        if i < 207 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 11, 15))
  else
    if i < 212 then
      if i < 210 then
        if i < 209 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 11, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 12, 14))
      else
        if i < 211 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 12, 15))
    else
      if i < 214 then
        if i < 213 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 12, 15))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 14))
      else
        if i < 215 then
          dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))

private def atoms216_224 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 220 then
    if i < 218 then
      if i < 217 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (5, 6, 14, 15))
    else
      if i < 219 then
        dfmSigned false (dfmScaledDet p scale (5, 6, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (5, 7, 11, 14))
  else
    if i < 222 then
      if i < 221 then
        dfmSigned false (dfmScaledDet p scale (5, 7, 11, 14))
      else
        dfmSigned true (dfmScaledDet p scale (5, 7, 13, 14))
    else
      if i < 223 then
        dfmSigned false (dfmScaledDet p scale (5, 7, 13, 14))
      else
        dfmSigned true (dfmScaledDet p scale (5, 9, 11, 12))

private def atoms224_233 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 228 then
    if i < 226 then
      if i < 225 then
        dfmSigned false (dfmScaledDet p scale (5, 9, 11, 12))
      else
        dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
    else
      if i < 227 then
        dfmSigned false (dfmScaledDet p scale (5, 9, 12, 14))
      else
        dfmSigned false (dfmScaledDet p scale (5, 11, 12, 14))
  else
    if i < 230 then
      if i < 229 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 8, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 7, 8, 15))
    else
      if i < 231 then
        dfmSigned true (dfmScaledDet p scale (6, 7, 10, 12))
      else
        if i < 232 then
          dfmSigned false (dfmScaledDet p scale (6, 7, 10, 12))
        else
          dfmSigned true (dfmScaledDet p scale (6, 7, 10, 15))

private def atoms216_233 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 224 then atoms216_224 p scale i
  else atoms224_233 p scale i

private def atoms200_233 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 216 then atoms200_216 p scale i
  else atoms216_233 p scale i

private def atoms233_241 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 237 then
    if i < 235 then
      if i < 234 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 10, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 11, 14))
    else
      if i < 236 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 11, 14))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 12, 13))
  else
    if i < 239 then
      if i < 238 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 12, 13))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 12, 14))
    else
      if i < 240 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 12, 14))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 12, 15))

private def atoms241_250 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 245 then
    if i < 243 then
      if i < 242 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 13, 14))
    else
      if i < 244 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 13, 14))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 13, 15))
  else
    if i < 247 then
      if i < 246 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 7, 14, 15))
    else
      if i < 248 then
        dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
      else
        if i < 249 then
          dfmSigned true (dfmScaledDet p scale (6, 8, 12, 15))
        else
          dfmSigned false (dfmScaledDet p scale (6, 8, 12, 15))

private def atoms233_250 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 241 then atoms233_241 p scale i
  else atoms241_250 p scale i

private def atoms250_258 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 254 then
    if i < 252 then
      if i < 251 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
    else
      if i < 253 then
        dfmSigned false (dfmScaledDet p scale (6, 8, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
  else
    if i < 256 then
      if i < 255 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 12, 13))
      else
        dfmSigned true (dfmScaledDet p scale (6, 10, 12, 15))
    else
      if i < 257 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))

private def atoms258_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 262 then
    if i < 260 then
      if i < 259 then
        dfmSigned false (dfmScaledDet p scale (6, 10, 13, 15))
      else
        dfmSigned true (dfmScaledDet p scale (6, 10, 14, 15))
    else
      if i < 261 then
        dfmSigned true (dfmScaledDet p scale (6, 11, 12, 14))
      else
        dfmSigned false (dfmScaledDet p scale (6, 11, 12, 14))
  else
    if i < 264 then
      if i < 263 then
        dfmSigned true (dfmScaledDet p scale (6, 11, 12, 15))
      else
        dfmSigned false (dfmScaledDet p scale (6, 11, 12, 15))
    else
      if i < 265 then
        dfmSigned true (dfmScaledDet p scale (6, 11, 13, 14))
      else
        if i < 266 then
          dfmSigned false (dfmScaledDet p scale (6, 11, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 11, 14, 15))

private def atoms250_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 258 then atoms250_258 p scale i
  else atoms258_267 p scale i

private def atoms233_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 250 then atoms233_250 p scale i
  else atoms250_267 p scale i

private def atoms200_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 233 then atoms200_233 p scale i
  else atoms233_267 p scale i

private def atoms133_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 200 then atoms133_200 p scale i
  else atoms200_267 p scale i

private def atoms0_267 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 133 then atoms0_133 p scale i
  else atoms133_267 p scale i

private def atoms267_283 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 275 then
    if i < 271 then
      if i < 269 then
        if i < 268 then
          dfmSigned false (dfmScaledDet p scale (6, 11, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 12, 13, 14))
      else
        if i < 270 then
          dfmSigned false (dfmScaledDet p scale (6, 12, 13, 14))
        else
          dfmSigned true (dfmScaledDet p scale (6, 12, 13, 15))
    else
      if i < 273 then
        if i < 272 then
          dfmSigned false (dfmScaledDet p scale (6, 12, 13, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 12, 14, 15))
      else
        if i < 274 then
          dfmSigned false (dfmScaledDet p scale (6, 12, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (6, 13, 14, 15))
  else
    if i < 279 then
      if i < 277 then
        if i < 276 then
          dfmSigned false (dfmScaledDet p scale (6, 13, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 8, 12, 15))
      else
        if i < 278 then
          dfmSigned false (dfmScaledDet p scale (7, 8, 12, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 8, 14, 15))
    else
      if i < 281 then
        if i < 280 then
          dfmSigned false (dfmScaledDet p scale (7, 8, 14, 15))
        else
          dfmSigned true (dfmScaledDet p scale (7, 11, 12, 14))
      else
        if i < 282 then
          dfmSigned false (dfmScaledDet p scale (7, 11, 12, 14))
        else
          dfmSigned true (dfmScaledDet p scale (7, 11, 13, 14))

private def atoms283_291 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 287 then
    if i < 285 then
      if i < 284 then
        dfmSigned false (dfmScaledDet p scale (7, 11, 13, 14))
      else
        dfmSigned true (dfmScaledDet p scale (7, 12, 14, 15))
    else
      if i < 286 then
        dfmSigned false (dfmScaledDet p scale (7, 12, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (8, 11, 12, 15))
  else
    if i < 289 then
      if i < 288 then
        dfmSigned false (dfmScaledDet p scale (8, 11, 12, 15))
      else
        dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
    else
      if i < 290 then
        dfmSigned false (dfmScaledDet p scale (8, 12, 14, 15))
      else
        dfmSigned true (dfmScaledDet p scale (11, 12, 14, 15))

private def atoms291_300 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 295 then
    if i < 293 then
      if i < 292 then
        dfmSigned false (dfmScaledDet p scale (11, 12, 14, 15))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 15)))
    else
      if i < 294 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 15)))
  else
    if i < 297 then
      if i < 296 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 7)))
    else
      if i < 298 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 14, 15)))
      else
        if i < 299 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 4, 6, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 14)))

private def atoms283_300 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 291 then atoms283_291 p scale i
  else atoms291_300 p scale i

private def atoms267_300 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 283 then atoms267_283 p scale i
  else atoms283_300 p scale i

private def atoms300_316 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 308 then
    if i < 304 then
      if i < 302 then
        if i < 301 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15)))
      else
        if i < 303 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15)))
    else
      if i < 306 then
        if i < 305 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15)))
      else
        if i < 307 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15)))
  else
    if i < 312 then
      if i < 310 then
        if i < 309 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14)))
      else
        if i < 311 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 14, 15)))
    else
      if i < 314 then
        if i < 313 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15)))
      else
        if i < 315 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14)))

private def atoms316_324 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 320 then
    if i < 318 then
      if i < 317 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15)))
    else
      if i < 319 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15)))
  else
    if i < 322 then
      if i < 321 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14)))
    else
      if i < 323 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15)))

private def atoms324_333 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 328 then
    if i < 326 then
      if i < 325 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15)))
    else
      if i < 327 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14)))
  else
    if i < 330 then
      if i < 329 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (1, 7, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (1, 7, 11, 15)))
    else
      if i < 331 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (1, 6, 11, 15)))
      else
        if i < 332 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (1, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))

private def atoms316_333 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 324 then atoms316_324 p scale i
  else atoms324_333 p scale i

private def atoms300_333 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 316 then atoms300_316 p scale i
  else atoms316_333 p scale i

private def atoms267_333 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 300 then atoms267_300 p scale i
  else atoms300_333 p scale i

private def atoms333_349 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 341 then
    if i < 337 then
      if i < 335 then
        if i < 334 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (1, 11, 12, 15)))
      else
        if i < 336 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (1, 6, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (1, 6, 12, 15)))
    else
      if i < 339 then
        if i < 338 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 12, 15)) (dfmScaledDet p scale (1, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 12, 15)) (dfmScaledDet p scale (1, 6, 11, 15)))
      else
        if i < 340 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (1, 8, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (1, 8, 12, 15)))
  else
    if i < 345 then
      if i < 343 then
        if i < 342 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (1, 7, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (1, 7, 12, 15)))
      else
        if i < 344 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (1, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (1, 7, 8, 15)))
    else
      if i < 347 then
        if i < 346 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (1, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (1, 11, 12, 15)))
      else
        if i < 348 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (1, 7, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (1, 7, 12, 15)))

private def atoms349_357 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 353 then
    if i < 351 then
      if i < 350 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (1, 7, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (1, 7, 11, 15)))
    else
      if i < 352 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
  else
    if i < 355 then
      if i < 354 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15)))
    else
      if i < 356 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))

private def atoms357_366 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 361 then
    if i < 359 then
      if i < 358 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
    else
      if i < 360 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))
  else
    if i < 363 then
      if i < 362 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))
    else
      if i < 364 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 11, 12, 15)))
      else
        if i < 365 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 12, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))

private def atoms349_366 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 357 then atoms349_357 p scale i
  else atoms357_366 p scale i

private def atoms333_366 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 349 then atoms333_349 p scale i
  else atoms349_366 p scale i

private def atoms366_374 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 370 then
    if i < 368 then
      if i < 367 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 7, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 7, 11, 15)))
    else
      if i < 369 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
  else
    if i < 372 then
      if i < 371 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 7, 12, 15)))
    else
      if i < 373 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 12, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))

private def atoms374_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 378 then
    if i < 376 then
      if i < 375 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 11, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
    else
      if i < 377 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15)))
  else
    if i < 380 then
      if i < 379 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
    else
      if i < 381 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
      else
        if i < 382 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))

private def atoms366_383 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 374 then atoms366_374 p scale i
  else atoms374_383 p scale i

private def atoms383_391 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 387 then
    if i < 385 then
      if i < 384 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 12, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 12, 14, 15)))
    else
      if i < 386 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 12, 15)))
  else
    if i < 389 then
      if i < 388 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (2, 12, 14, 15)))
    else
      if i < 390 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (2, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (2, 7, 12, 15)))

private def atoms391_400 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 395 then
    if i < 393 then
      if i < 392 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12)))
    else
      if i < 394 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 12, 15)))
  else
    if i < 397 then
      if i < 396 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 11, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 5, 11, 12)))
    else
      if i < 398 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 8, 15)))
      else
        if i < 399 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 5, 6, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 8)))

private def atoms383_400 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 391 then atoms383_391 p scale i
  else atoms391_400 p scale i

private def atoms366_400 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 383 then atoms366_383 p scale i
  else atoms383_400 p scale i

private def atoms333_400 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 366 then atoms333_366 p scale i
  else atoms366_400 p scale i

private def atoms267_400 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 333 then atoms267_333 p scale i
  else atoms333_400 p scale i

private def atoms400_416 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 408 then
    if i < 404 then
      if i < 402 then
        if i < 401 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        if i < 403 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15)))
    else
      if i < 406 then
        if i < 405 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 11)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15)))
      else
        if i < 407 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 15)))
  else
    if i < 412 then
      if i < 410 then
        if i < 409 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7)))
      else
        if i < 411 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 15)))
    else
      if i < 414 then
        if i < 413 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 13)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        if i < 415 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14)))

private def atoms416_424 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 420 then
    if i < 418 then
      if i < 417 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 419 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15)))
  else
    if i < 422 then
      if i < 421 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 423 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13)))

private def atoms424_433 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 428 then
    if i < 426 then
      if i < 425 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15)))
    else
      if i < 427 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15)))
  else
    if i < 430 then
      if i < 429 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13)))
    else
      if i < 431 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        if i < 432 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))

private def atoms416_433 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 424 then atoms416_424 p scale i
  else atoms424_433 p scale i

private def atoms400_433 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 416 then atoms400_416 p scale i
  else atoms416_433 p scale i

private def atoms433_441 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 437 then
    if i < 435 then
      if i < 434 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
    else
      if i < 436 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
  else
    if i < 439 then
      if i < 438 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
    else
      if i < 440 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15)))

private def atoms441_450 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 445 then
    if i < 443 then
      if i < 442 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11)))
    else
      if i < 444 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 12, 14)))
  else
    if i < 447 then
      if i < 446 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 12)))
    else
      if i < 448 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14)))
      else
        if i < 449 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13)))

private def atoms433_450 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 441 then atoms433_441 p scale i
  else atoms441_450 p scale i

private def atoms450_458 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 454 then
    if i < 452 then
      if i < 451 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 15)))
    else
      if i < 453 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14)))
  else
    if i < 456 then
      if i < 455 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12)))
    else
      if i < 457 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))

private def atoms458_467 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 462 then
    if i < 460 then
      if i < 459 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
    else
      if i < 461 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (5, 6, 14, 15)))
  else
    if i < 464 then
      if i < 463 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 13, 14)))
    else
      if i < 465 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14)))
      else
        if i < 466 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12)))

private def atoms450_467 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 458 then atoms450_458 p scale i
  else atoms458_467 p scale i

private def atoms433_467 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 450 then atoms433_450 p scale i
  else atoms450_467 p scale i

private def atoms400_467 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 433 then atoms400_433 p scale i
  else atoms433_467 p scale i

private def atoms467_483 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 475 then
    if i < 471 then
      if i < 469 then
        if i < 468 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (3, 5, 13, 15)))
      else
        if i < 470 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 473 then
        if i < 472 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12)))
      else
        if i < 474 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 14, 15)))
  else
    if i < 479 then
      if i < 477 then
        if i < 476 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 14)))
      else
        if i < 478 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 481 then
        if i < 480 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        if i < 482 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14)))

private def atoms483_491 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 487 then
    if i < 485 then
      if i < 484 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 486 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 12)))
  else
    if i < 489 then
      if i < 488 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 12)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15)))
    else
      if i < 490 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15)))

private def atoms491_500 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 495 then
    if i < 493 then
      if i < 492 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13)))
    else
      if i < 494 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15)))
  else
    if i < 497 then
      if i < 496 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13)))
    else
      if i < 498 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        if i < 499 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15)))

private def atoms483_500 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 491 then atoms483_491 p scale i
  else atoms491_500 p scale i

private def atoms467_500 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 483 then atoms467_483 p scale i
  else atoms483_500 p scale i

private def atoms500_508 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 504 then
    if i < 502 then
      if i < 501 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13)))
    else
      if i < 503 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
  else
    if i < 506 then
      if i < 505 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
    else
      if i < 507 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))

private def atoms508_517 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 512 then
    if i < 510 then
      if i < 509 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
    else
      if i < 511 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14)))
  else
    if i < 514 then
      if i < 513 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13)))
    else
      if i < 515 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13)))
      else
        if i < 516 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 15)))

private def atoms500_517 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 508 then atoms500_508 p scale i
  else atoms508_517 p scale i

private def atoms517_525 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 521 then
    if i < 519 then
      if i < 518 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 13)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 13)) (dfmScaledDet p scale (6, 12, 13, 15)))
    else
      if i < 520 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 10, 12, 13)))
  else
    if i < 523 then
      if i < 522 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 524 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14)))

private def atoms525_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 529 then
    if i < 527 then
      if i < 526 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 528 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))
  else
    if i < 531 then
      if i < 530 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14)))
    else
      if i < 532 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 533 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15)))

private def atoms517_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 525 then atoms517_525 p scale i
  else atoms525_534 p scale i

private def atoms500_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 517 then atoms500_517 p scale i
  else atoms517_534 p scale i

private def atoms467_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 500 then atoms467_500 p scale i
  else atoms500_534 p scale i

private def atoms400_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 467 then atoms400_467 p scale i
  else atoms467_534 p scale i

private def atoms267_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 400 then atoms267_400 p scale i
  else atoms400_534 p scale i

private def atoms0_534 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 267 then atoms0_267 p scale i
  else atoms267_534 p scale i

private def atoms534_550 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 542 then
    if i < 538 then
      if i < 536 then
        if i < 535 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14)))
      else
        if i < 537 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 540 then
        if i < 539 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 14)))
      else
        if i < 541 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
  else
    if i < 546 then
      if i < 544 then
        if i < 543 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        if i < 545 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 13, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 13, 14)))
    else
      if i < 548 then
        if i < 547 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 549 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))

private def atoms550_558 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 554 then
    if i < 552 then
      if i < 551 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 11, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 553 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 11, 14)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
  else
    if i < 556 then
      if i < 555 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 7, 13, 14)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 13, 14)))
    else
      if i < 557 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 11, 13, 14)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))

private def atoms558_567 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 562 then
    if i < 560 then
      if i < 559 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15)))
    else
      if i < 561 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15)))
  else
    if i < 564 then
      if i < 563 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 565 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
      else
        if i < 566 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15)))

private def atoms550_567 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 558 then atoms550_558 p scale i
  else atoms558_567 p scale i

private def atoms534_567 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 550 then atoms534_550 p scale i
  else atoms550_567 p scale i

private def atoms567_583 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 575 then
    if i < 571 then
      if i < 569 then
        if i < 568 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        if i < 570 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))
    else
      if i < 573 then
        if i < 572 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
      else
        if i < 574 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
  else
    if i < 579 then
      if i < 577 then
        if i < 576 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15)))
      else
        if i < 578 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 15)))
    else
      if i < 581 then
        if i < 580 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        if i < 582 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))

private def atoms583_591 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 587 then
    if i < 585 then
      if i < 584 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 586 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
  else
    if i < 589 then
      if i < 588 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
    else
      if i < 590 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))

private def atoms591_600 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 595 then
    if i < 593 then
      if i < 592 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (2, 3, 6, 15)))
    else
      if i < 594 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
  else
    if i < 597 then
      if i < 596 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 3, 6, 15)))
    else
      if i < 598 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        if i < 599 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (2, 3, 6, 15)))

private def atoms583_600 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 591 then atoms583_591 p scale i
  else atoms591_600 p scale i

private def atoms567_600 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 583 then atoms567_583 p scale i
  else atoms583_600 p scale i

private def atoms534_600 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 567 then atoms534_567 p scale i
  else atoms567_600 p scale i

private def atoms600_616 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 608 then
    if i < 604 then
      if i < 602 then
        if i < 601 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
      else
        if i < 603 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 3, 6, 15)))
    else
      if i < 606 then
        if i < 605 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (2, 5, 6, 15)))
      else
        if i < 607 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 4, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
  else
    if i < 612 then
      if i < 610 then
        if i < 609 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        if i < 611 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15)))
    else
      if i < 614 then
        if i < 613 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        if i < 615 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 5, 6, 15)))

private def atoms616_624 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 620 then
    if i < 618 then
      if i < 617 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 5, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 619 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
  else
    if i < 622 then
      if i < 621 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 8, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 8, 15)))
    else
      if i < 623 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))

private def atoms624_633 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 628 then
    if i < 626 then
      if i < 625 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
    else
      if i < 627 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
  else
    if i < 630 then
      if i < 629 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
    else
      if i < 631 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
      else
        if i < 632 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 13, 15)))

private def atoms616_633 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 624 then atoms616_624 p scale i
  else atoms624_633 p scale i

private def atoms600_633 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 616 then atoms600_616 p scale i
  else atoms616_633 p scale i

private def atoms633_641 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 637 then
    if i < 635 then
      if i < 634 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
    else
      if i < 636 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
  else
    if i < 639 then
      if i < 638 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 640 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))

private def atoms641_650 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 645 then
    if i < 643 then
      if i < 642 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15)))
    else
      if i < 644 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
  else
    if i < 647 then
      if i < 646 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15)))
    else
      if i < 648 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15)))
      else
        if i < 649 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))

private def atoms633_650 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 641 then atoms633_641 p scale i
  else atoms641_650 p scale i

private def atoms650_658 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 654 then
    if i < 652 then
      if i < 651 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 5, 6, 15)))
    else
      if i < 653 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 656 then
      if i < 655 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
    else
      if i < 657 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))

private def atoms658_667 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 662 then
    if i < 660 then
      if i < 659 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
    else
      if i < 661 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
  else
    if i < 664 then
      if i < 663 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 665 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        if i < 666 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))

private def atoms650_667 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 658 then atoms650_658 p scale i
  else atoms658_667 p scale i

private def atoms633_667 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 650 then atoms633_650 p scale i
  else atoms650_667 p scale i

private def atoms600_667 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 633 then atoms600_633 p scale i
  else atoms633_667 p scale i

private def atoms534_667 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 600 then atoms534_600 p scale i
  else atoms600_667 p scale i

private def atoms667_683 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 675 then
    if i < 671 then
      if i < 669 then
        if i < 668 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        if i < 670 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
    else
      if i < 673 then
        if i < 672 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15)))
      else
        if i < 674 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
  else
    if i < 679 then
      if i < 677 then
        if i < 676 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 678 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 681 then
        if i < 680 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15)))
      else
        if i < 682 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))

private def atoms683_691 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 687 then
    if i < 685 then
      if i < 684 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
    else
      if i < 686 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
  else
    if i < 689 then
      if i < 688 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 690 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))

private def atoms691_700 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 695 then
    if i < 693 then
      if i < 692 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 694 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 13, 15)))
  else
    if i < 697 then
      if i < 696 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
    else
      if i < 698 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
      else
        if i < 699 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))

private def atoms683_700 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 691 then atoms683_691 p scale i
  else atoms691_700 p scale i

private def atoms667_700 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 683 then atoms667_683 p scale i
  else atoms683_700 p scale i

private def atoms700_708 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 704 then
    if i < 702 then
      if i < 701 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 703 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
  else
    if i < 706 then
      if i < 705 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 707 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))

private def atoms708_717 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 712 then
    if i < 710 then
      if i < 709 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
    else
      if i < 711 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
  else
    if i < 714 then
      if i < 713 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 715 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        if i < 716 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))

private def atoms700_717 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 708 then atoms700_708 p scale i
  else atoms708_717 p scale i

private def atoms717_725 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 721 then
    if i < 719 then
      if i < 718 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
    else
      if i < 720 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
  else
    if i < 723 then
      if i < 722 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
    else
      if i < 724 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))

private def atoms725_734 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 729 then
    if i < 727 then
      if i < 726 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 728 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
  else
    if i < 731 then
      if i < 730 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 732 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 733 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))

private def atoms717_734 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 725 then atoms717_725 p scale i
  else atoms725_734 p scale i

private def atoms700_734 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 717 then atoms700_717 p scale i
  else atoms717_734 p scale i

private def atoms667_734 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 700 then atoms667_700 p scale i
  else atoms700_734 p scale i

private def atoms734_750 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 742 then
    if i < 738 then
      if i < 736 then
        if i < 735 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        if i < 737 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 740 then
        if i < 739 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15)))
      else
        if i < 741 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
  else
    if i < 746 then
      if i < 744 then
        if i < 743 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 5, 6, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 745 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 748 then
        if i < 747 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
      else
        if i < 749 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))

private def atoms750_758 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 754 then
    if i < 752 then
      if i < 751 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
    else
      if i < 753 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
  else
    if i < 756 then
      if i < 755 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 757 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms758_767 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 762 then
    if i < 760 then
      if i < 759 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
    else
      if i < 761 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 12, 15)))
  else
    if i < 764 then
      if i < 763 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 765 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
      else
        if i < 766 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))

private def atoms750_767 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 758 then atoms750_758 p scale i
  else atoms758_767 p scale i

private def atoms734_767 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 750 then atoms734_750 p scale i
  else atoms750_767 p scale i

private def atoms767_775 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 771 then
    if i < 769 then
      if i < 768 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
    else
      if i < 770 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
  else
    if i < 773 then
      if i < 772 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 774 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))

private def atoms775_784 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 779 then
    if i < 777 then
      if i < 776 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
    else
      if i < 778 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
  else
    if i < 781 then
      if i < 780 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 5, 6, 15)))
    else
      if i < 782 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        if i < 783 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))

private def atoms767_784 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 775 then atoms767_775 p scale i
  else atoms775_784 p scale i

private def atoms784_792 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 788 then
    if i < 786 then
      if i < 785 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 787 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
  else
    if i < 790 then
      if i < 789 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
    else
      if i < 791 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))

private def atoms792_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 796 then
    if i < 794 then
      if i < 793 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 8, 15)))
    else
      if i < 795 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
  else
    if i < 798 then
      if i < 797 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
    else
      if i < 799 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        if i < 800 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))

private def atoms784_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 792 then atoms784_792 p scale i
  else atoms792_801 p scale i

private def atoms767_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 784 then atoms767_784 p scale i
  else atoms784_801 p scale i

private def atoms734_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 767 then atoms734_767 p scale i
  else atoms767_801 p scale i

private def atoms667_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 734 then atoms667_734 p scale i
  else atoms734_801 p scale i

private def atoms534_801 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 667 then atoms534_667 p scale i
  else atoms667_801 p scale i

private def atoms801_817 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 809 then
    if i < 805 then
      if i < 803 then
        if i < 802 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        if i < 804 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
    else
      if i < 807 then
        if i < 806 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        if i < 808 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
  else
    if i < 813 then
      if i < 811 then
        if i < 810 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        if i < 812 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
    else
      if i < 815 then
        if i < 814 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        if i < 816 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))

private def atoms817_825 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 821 then
    if i < 819 then
      if i < 818 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
    else
      if i < 820 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
  else
    if i < 823 then
      if i < 822 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 10, 15)))
    else
      if i < 824 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))

private def atoms825_834 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 829 then
    if i < 827 then
      if i < 826 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
    else
      if i < 828 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
  else
    if i < 831 then
      if i < 830 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 832 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15)))
      else
        if i < 833 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms817_834 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 825 then atoms817_825 p scale i
  else atoms825_834 p scale i

private def atoms801_834 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 817 then atoms801_817 p scale i
  else atoms817_834 p scale i

private def atoms834_842 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 838 then
    if i < 836 then
      if i < 835 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 837 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
  else
    if i < 840 then
      if i < 839 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 841 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15)))

private def atoms842_851 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 846 then
    if i < 844 then
      if i < 843 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 845 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
  else
    if i < 848 then
      if i < 847 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
    else
      if i < 849 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        if i < 850 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))

private def atoms834_851 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 842 then atoms834_842 p scale i
  else atoms842_851 p scale i

private def atoms851_859 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 855 then
    if i < 853 then
      if i < 852 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
    else
      if i < 854 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
  else
    if i < 857 then
      if i < 856 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 858 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms859_868 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 863 then
    if i < 861 then
      if i < 860 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 862 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
  else
    if i < 865 then
      if i < 864 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15)))
    else
      if i < 866 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        if i < 867 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))

private def atoms851_868 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 859 then atoms851_859 p scale i
  else atoms859_868 p scale i

private def atoms834_868 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 851 then atoms834_851 p scale i
  else atoms851_868 p scale i

private def atoms801_868 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 834 then atoms801_834 p scale i
  else atoms834_868 p scale i

private def atoms868_884 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 876 then
    if i < 872 then
      if i < 870 then
        if i < 869 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 871 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 874 then
        if i < 873 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15)))
      else
        if i < 875 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 10, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
  else
    if i < 880 then
      if i < 878 then
        if i < 877 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 10, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        if i < 879 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 15)))
    else
      if i < 882 then
        if i < 881 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        if i < 883 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms884_892 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 888 then
    if i < 886 then
      if i < 885 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 887 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
  else
    if i < 890 then
      if i < 889 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
    else
      if i < 891 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))

private def atoms892_901 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 896 then
    if i < 894 then
      if i < 893 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 13, 15)))
    else
      if i < 895 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 898 then
      if i < 897 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 899 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        if i < 900 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))

private def atoms884_901 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 892 then atoms884_892 p scale i
  else atoms892_901 p scale i

private def atoms868_901 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 884 then atoms868_884 p scale i
  else atoms884_901 p scale i

private def atoms901_909 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 905 then
    if i < 903 then
      if i < 902 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 13, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
    else
      if i < 904 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
  else
    if i < 907 then
      if i < 906 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 908 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 10, 15)))

private def atoms909_918 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 913 then
    if i < 911 then
      if i < 910 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
    else
      if i < 912 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
  else
    if i < 915 then
      if i < 914 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 916 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        if i < 917 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))

private def atoms901_918 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 909 then atoms901_909 p scale i
  else atoms909_918 p scale i

private def atoms918_926 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 922 then
    if i < 920 then
      if i < 919 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
    else
      if i < 921 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
  else
    if i < 924 then
      if i < 923 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15)))
    else
      if i < 925 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms926_935 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 930 then
    if i < 928 then
      if i < 927 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 11, 14, 15)))
    else
      if i < 929 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
  else
    if i < 932 then
      if i < 931 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15)))
    else
      if i < 933 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        if i < 934 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))

private def atoms918_935 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 926 then atoms918_926 p scale i
  else atoms926_935 p scale i

private def atoms901_935 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 918 then atoms901_918 p scale i
  else atoms918_935 p scale i

private def atoms868_935 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 901 then atoms868_901 p scale i
  else atoms901_935 p scale i

private def atoms801_935 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 868 then atoms801_868 p scale i
  else atoms868_935 p scale i

private def atoms935_951 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 943 then
    if i < 939 then
      if i < 937 then
        if i < 936 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        if i < 938 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
    else
      if i < 941 then
        if i < 940 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 12, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 12, 14)))
      else
        if i < 942 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14)))
  else
    if i < 947 then
      if i < 945 then
        if i < 944 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 946 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
    else
      if i < 949 then
        if i < 948 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 950 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))

private def atoms951_959 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 955 then
    if i < 953 then
      if i < 952 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 12, 15)))
    else
      if i < 954 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
  else
    if i < 957 then
      if i < 956 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 958 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))

private def atoms959_968 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 963 then
    if i < 961 then
      if i < 960 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 8, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (2, 6, 7, 15)))
    else
      if i < 962 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (4, 7, 14, 15)))
  else
    if i < 965 then
      if i < 964 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 7, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
    else
      if i < 966 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
      else
        if i < 967 then
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))

private def atoms951_968 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 959 then atoms951_959 p scale i
  else atoms959_968 p scale i

private def atoms935_968 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 951 then atoms935_951 p scale i
  else atoms951_968 p scale i

private def atoms968_976 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 972 then
    if i < 970 then
      if i < 969 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15)))
    else
      if i < 971 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
  else
    if i < 974 then
      if i < 973 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
    else
      if i < 975 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))

private def atoms976_985 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 980 then
    if i < 978 then
      if i < 977 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
    else
      if i < 979 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 12, 14)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 12, 14)))
  else
    if i < 982 then
      if i < 981 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 12, 14)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 12, 14)))
    else
      if i < 983 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (5, 11, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14)))
      else
        if i < 984 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))

private def atoms968_985 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 976 then atoms968_976 p scale i
  else atoms976_985 p scale i

private def atoms985_993 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 989 then
    if i < 987 then
      if i < 986 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
    else
      if i < 988 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15)))
  else
    if i < 991 then
      if i < 990 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
    else
      if i < 992 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15)))

private def atoms993_1002 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 997 then
    if i < 995 then
      if i < 994 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15)))
    else
      if i < 996 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
  else
    if i < 999 then
      if i < 998 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
    else
      if i < 1000 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
      else
        if i < 1001 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))

private def atoms985_1002 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 993 then atoms985_993 p scale i
  else atoms993_1002 p scale i

private def atoms968_1002 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 985 then atoms968_985 p scale i
  else atoms985_1002 p scale i

private def atoms935_1002 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 968 then atoms935_968 p scale i
  else atoms968_1002 p scale i

private def atoms1002_1018 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1010 then
    if i < 1006 then
      if i < 1004 then
        if i < 1003 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
      else
        if i < 1005 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
    else
      if i < 1008 then
        if i < 1007 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
      else
        if i < 1009 then
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 8, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
  else
    if i < 1014 then
      if i < 1012 then
        if i < 1011 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 4, 12, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 11, 12, 15)))
      else
        if i < 1013 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
        else
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15)))
    else
      if i < 1016 then
        if i < 1015 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15)))
        else
          dfmSigned false (dfmProduct true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
      else
        if i < 1017 then
          dfmSigned true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))

private def atoms1018_1026 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1022 then
    if i < 1020 then
      if i < 1019 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
    else
      if i < 1021 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 12, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
  else
    if i < 1024 then
      if i < 1023 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 8, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
    else
      if i < 1025 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 8, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))

private def atoms1026_1035 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1030 then
    if i < 1028 then
      if i < 1027 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
    else
      if i < 1029 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
  else
    if i < 1032 then
      if i < 1031 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15)))
    else
      if i < 1033 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
      else
        if i < 1034 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
        else
          dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))

private def atoms1018_1035 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1026 then atoms1018_1026 p scale i
  else atoms1026_1035 p scale i

private def atoms1002_1035 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1018 then atoms1002_1018 p scale i
  else atoms1018_1035 p scale i

private def atoms1035_1043 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1039 then
    if i < 1037 then
      if i < 1036 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
    else
      if i < 1038 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
  else
    if i < 1041 then
      if i < 1040 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (6, 11, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
    else
      if i < 1042 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15)))

private def atoms1043_1052 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1047 then
    if i < 1045 then
      if i < 1044 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15)))
    else
      if i < 1046 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
  else
    if i < 1049 then
      if i < 1048 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
    else
      if i < 1050 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 8, 14, 15)))
      else
        if i < 1051 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
        else
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms1035_1052 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1043 then atoms1035_1043 p scale i
  else atoms1043_1052 p scale i

private def atoms1052_1060 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1056 then
    if i < 1054 then
      if i < 1053 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 12, 14, 15)))
      else
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 12, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15)))
    else
      if i < 1055 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
  else
    if i < 1058 then
      if i < 1057 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))
    else
      if i < 1059 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))

private def atoms1060_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1064 then
    if i < 1062 then
      if i < 1061 then
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
    else
      if i < 1063 then
        dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15)))
      else
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15)))
  else
    if i < 1066 then
      if i < 1065 then
        dfmSigned true (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
      else
        dfmSigned false (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15)))
    else
      if i < 1067 then
        dfmSigned true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
      else
        if i < 1068 then
          dfmSigned false (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15)))
        else
          False

private def atoms1052_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1060 then atoms1052_1060 p scale i
  else atoms1060_1069 p scale i

private def atoms1035_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1052 then atoms1035_1052 p scale i
  else atoms1052_1069 p scale i

private def atoms1002_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1035 then atoms1002_1035 p scale i
  else atoms1035_1069 p scale i

private def atoms935_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 1002 then atoms935_1002 p scale i
  else atoms1002_1069 p scale i

private def atoms801_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 935 then atoms801_935 p scale i
  else atoms935_1069 p scale i

private def atoms534_1069 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 801 then atoms534_801 p scale i
  else atoms801_1069 p scale i

private def holds (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (i : ℕ) : Prop :=
  if i < 534 then atoms0_534 p scale i
  else atoms534_1069 p scale i

structure GivenSigns (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) : Prop where
  source1322 : dfmSigned false (dfmScaledDet p scale (0, 1, 4, 6))
  source1323 : dfmSigned false (dfmScaledDet p scale (0, 1, 6, 14))
  source1324 : dfmSigned false (dfmScaledDet p scale (0, 3, 5, 12))
  source1325 : dfmSigned true (dfmScaledDet p scale (0, 3, 5, 15))
  source1326 : dfmSigned true (dfmScaledDet p scale (0, 4, 6, 7))
  source1327 : dfmSigned true (dfmScaledDet p scale (0, 5, 13, 15))
  source1328 : dfmSigned false (dfmScaledDet p scale (0, 6, 7, 14))
  source1329 : dfmSigned true (dfmScaledDet p scale (0, 7, 8, 15))
  source1330 : dfmSigned false (dfmScaledDet p scale (0, 7, 11, 14))
  source1331 : dfmSigned false (dfmScaledDet p scale (1, 2, 7, 15))
  source1332 : dfmSigned true (dfmScaledDet p scale (1, 2, 11, 15))
  source1333 : dfmSigned false (dfmScaledDet p scale (1, 4, 6, 13))
  source1334 : dfmSigned true (dfmScaledDet p scale (1, 6, 13, 14))
  source1335 : dfmSigned false (dfmScaledDet p scale (1, 7, 8, 15))
  source1336 : dfmSigned false (dfmScaledDet p scale (1, 8, 12, 15))
  source1337 : dfmSigned true (dfmScaledDet p scale (1, 11, 12, 15))
  source1338 : dfmSigned false (dfmScaledDet p scale (2, 3, 6, 8))
  source1339 : dfmSigned true (dfmScaledDet p scale (2, 3, 6, 11))
  source1340 : dfmSigned true (dfmScaledDet p scale (2, 4, 11, 15))
  source1341 : dfmSigned false (dfmScaledDet p scale (2, 4, 14, 15))
  source1342 : dfmSigned true (dfmScaledDet p scale (2, 7, 14, 15))
  source1343 : dfmSigned true (dfmScaledDet p scale (3, 5, 6, 11))
  source1344 : dfmSigned true (dfmScaledDet p scale (3, 5, 11, 12))
  source1345 : dfmSigned false (dfmScaledDet p scale (3, 6, 8, 15))
  source1346 : dfmSigned true (dfmScaledDet p scale (4, 6, 7, 12))
  source1347 : dfmSigned true (dfmScaledDet p scale (4, 6, 12, 13))
  source1348 : dfmSigned false (dfmScaledDet p scale (4, 11, 12, 15))
  source1349 : dfmSigned false (dfmScaledDet p scale (4, 12, 14, 15))
  source1350 : dfmSigned false (dfmScaledDet p scale (5, 6, 9, 11))
  source1351 : dfmSigned true (dfmScaledDet p scale (5, 6, 9, 14))
  source1352 : dfmSigned false (dfmScaledDet p scale (5, 6, 13, 14))
  source1353 : dfmSigned true (dfmScaledDet p scale (5, 6, 13, 15))
  source1354 : dfmSigned true (dfmScaledDet p scale (5, 7, 13, 14))
  source1355 : dfmSigned true (dfmScaledDet p scale (5, 9, 11, 12))
  source1356 : dfmSigned true (dfmScaledDet p scale (5, 9, 12, 14))
  source1357 : dfmSigned false (dfmScaledDet p scale (6, 7, 10, 12))
  source1358 : dfmSigned true (dfmScaledDet p scale (6, 7, 10, 15))
  source1359 : dfmSigned false (dfmScaledDet p scale (6, 7, 14, 15))
  source1360 : dfmSigned true (dfmScaledDet p scale (6, 8, 14, 15))
  source1361 : dfmSigned true (dfmScaledDet p scale (6, 10, 12, 13))
  source1362 : dfmSigned true (dfmScaledDet p scale (6, 10, 13, 15))
  source1363 : dfmSigned true (dfmScaledDet p scale (7, 11, 13, 14))
  source1364 : dfmSigned true (dfmScaledDet p scale (8, 12, 14, 15))
  source1365 : dfmSigned true (dfmScaledDet p scale (3, 5, 6, 15))
  source1366 : ¬ dfmSigned false (dfmScaledDet p scale (0, 5, 6, 15))
  source1367 : ¬ dfmSigned true (dfmScaledDet p scale (0, 3, 6, 15))
  source1368 : ¬ dfmSigned true (dfmScaledDet p scale (0, 3, 5, 6))
  source1369 : ¬ dfmSigned false (dfmScaledDet p scale (1, 5, 6, 15))
  source1370 : ¬ dfmSigned true (dfmScaledDet p scale (1, 3, 6, 15))
  source1371 : ¬ dfmSigned false (dfmScaledDet p scale (2, 5, 6, 15))
  source1372 : ¬ dfmSigned true (dfmScaledDet p scale (2, 3, 6, 15))
  source1373 : ¬ dfmSigned true (dfmScaledDet p scale (2, 3, 5, 6))
  source1374 : ¬ dfmSigned false (dfmScaledDet p scale (4, 5, 6, 15))
  source1375 : ¬ dfmSigned false (dfmScaledDet p scale (3, 4, 6, 15))
  source1376 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 7, 15))
  source1377 : ¬ dfmSigned true (dfmScaledDet p scale (3, 6, 7, 15))
  source1378 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 8, 15))
  source1379 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 9, 15))
  source1380 : ¬ dfmSigned false (dfmScaledDet p scale (3, 5, 6, 9))
  source1381 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 10, 15))
  source1382 : ¬ dfmSigned false (dfmScaledDet p scale (3, 5, 11, 15))
  source1383 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 12, 15))
  source1384 : ¬ dfmSigned true (dfmScaledDet p scale (3, 6, 12, 15))
  source1385 : ¬ dfmSigned false (dfmScaledDet p scale (3, 5, 12, 15))
  source1386 : ¬ dfmSigned false (dfmScaledDet p scale (3, 5, 6, 13))
  source1387 : ¬ dfmSigned false (dfmScaledDet p scale (5, 6, 14, 15))

private theorem block0 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block0 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (0, 1, 4, 6)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 1, 6, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 5, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 3, 5, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 4, 6, 7)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 6, 7, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (0, 7, 11, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 7, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 2, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 6, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 4, 6, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 6, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 7, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 8, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (1, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 3, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 4, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 11, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 6, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (2, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 6, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 5, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 6, 8, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (3, 6, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 7, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 6, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (4, 12, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 11)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 9, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 6, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 7, 13, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 11, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (5, 9, 12, 14)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 12)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 10, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 7, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 8, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 12, 13)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 10, 13, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 11, 12, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (6, 12, 14, 15)),
   dfm_signed_zero true (dfmScaledDet p scale (7, 11, 13, 14))⟩

private theorem block1 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block1 (holds p scale) :=
  ⟨dfm_signed_zero true (dfmScaledDet p scale (8, 12, 14, 15)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfm_plucker_03 p scale 0 1 4 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (0, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 4, 6, 15))) (dfm_plucker_03 p scale 0 1 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))) (dfm_plucker_02 p scale 0 1 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfm_plucker_02 p scale 0 4 6 7 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (0, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))) (dfm_plucker_02 p scale 0 4 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (0, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (0, 6, 7, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 14, 15))) (dfm_plucker_02 p scale 0 6 7 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (0, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (0, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (0, 7, 12, 15))) (dfm_plucker_02 p scale 0 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfm_plucker_13 p scale 0 1 4 6 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_13 p scale 0 1 4 6 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfm_plucker_13 p scale 0 1 4 6 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 1, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfm_plucker_13 p scale 0 1 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfm_plucker_02 p scale 1 4 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_02 p scale 1 4 6 13 14 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_02 p scale 1 4 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block2 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block2 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfm_plucker_02 p scale 1 4 6 13 14 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (1, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 14)) (dfmScaledDet p scale (1, 6, 13, 15))) (dfm_plucker_02 p scale 1 4 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 4, 6, 15))) (dfm_plucker_15 p scale 1 2 4 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfm_plucker_15 p scale 1 2 4 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (2, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 6, 15))) (dfm_plucker_15 p scale 1 2 4 6 11 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 4, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfm_plucker_15 p scale 1 2 4 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (2, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block3 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block3 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfm_plucker_05 p scale 2 4 6 7 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15))) (dfm_plucker_05 p scale 2 4 6 7 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (2, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 7, 15)) (dfmScaledDet p scale (2, 6, 14, 15))) (dfm_plucker_05 p scale 2 4 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 6, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 6)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfm_plucker_12 p scale 0 3 5 6 11 12),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 5, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (3, 5, 11, 12))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 11)) (dfmScaledDet p scale (3, 5, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 5, 12)) (dfmScaledDet p scale (3, 5, 11, 15))) (dfm_plucker_12 p scale 0 3 5 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 8)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 8))) (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfm_plucker_13 p scale 2 3 5 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 8))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfm_plucker_13 p scale 2 3 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 3, 6, 11)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 11))) (dfmProduct false (dfmScaledDet p scale (2, 3, 5, 6)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_13 p scale 2 3 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (3, 5, 6, 11))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7))) (dfm_plucker_23 p scale 0 1 4 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block4 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block4 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 7))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfm_plucker_23 p scale 0 1 4 6 7 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 13))) (dfm_plucker_23 p scale 0 1 4 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 14)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))) (dfmProduct false (dfmScaledDet p scale (0, 1, 4, 6)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_23 p scale 0 1 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_12 p scale 0 4 6 7 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfm_plucker_12 p scale 1 4 6 7 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 7)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_12 p scale 1 4 6 7 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfm_plucker_01 p scale 4 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_01 p scale 4 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfm_plucker_01 p scale 4 6 7 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_01 p scale 4 6 7 13 14 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_01 p scale 4 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_01 p scale 4 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfm_plucker_12 p scale 3 5 6 9 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 11))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 9, 15))) (dfm_plucker_12 p scale 3 5 6 9 11 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 12, 14))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block5 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block5 (holds p scale) :=
  ⟨dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 12))) (dfm_plucker_12 p scale 3 5 6 9 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 13))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 13)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfm_plucker_12 p scale 3 5 6 9 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (5, 6, 9, 14))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 9)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 9, 15))) (dfm_plucker_12 p scale 3 5 6 9 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 14)) (dfmScaledDet p scale (5, 6, 11, 12))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 11)) (dfmScaledDet p scale (5, 6, 12, 14))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 12)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfm_plucker_12 p scale 3 5 6 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_01 p scale 5 6 9 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 11)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_01 p scale 5 6 9 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 9, 14)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 13)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_01 p scale 5 6 9 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 9, 15)) (dfmScaledDet p scale (5, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 9, 12)) (dfmScaledDet p scale (5, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))) (dfm_plucker_04 p scale 5 6 9 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 11, 12)) (dfmScaledDet p scale (5, 9, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (5, 9, 11, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (3, 5, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 5, 13, 15)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 3, 5, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (3, 5, 13, 15))) (dfm_plucker_25 p scale 0 3 5 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 12)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_23 p scale 0 4 6 7 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 12))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 7, 14))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 7)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfm_plucker_23 p scale 0 4 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfm_plucker_12 p scale 4 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_12 p scale 4 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 12))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfm_plucker_14 p scale 4 6 7 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 12))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block6 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block6 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfm_plucker_13 p scale 4 6 7 12 13 15),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfm_plucker_13 p scale 4 6 7 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfm_plucker_13 p scale 4 6 7 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_13 p scale 4 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfm_plucker_13 p scale 4 6 10 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfm_plucker_03 p scale 6 7 10 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfm_plucker_03 p scale 6 7 10 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (6, 10, 12, 13))) (dfmProduct false (dfmScaledDet p scale (6, 7, 10, 12)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (6, 7, 12, 13)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfm_plucker_03 p scale 6 7 10 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfm_plucker_23 p scale 1 4 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 13, 14))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 13)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 14)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfm_plucker_23 p scale 1 4 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfm_plucker_14 p scale 4 6 7 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_14 p scale 4 6 7 12 13 14),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_14 p scale 4 6 7 12 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 13)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 13))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 13)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfm_plucker_14 p scale 4 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 13))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_14 p scale 4 6 7 13 14 15)⟩

private theorem block7 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block7 (holds p scale) :=
  ⟨fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (4, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_14 p scale 4 6 7 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_14 p scale 5 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_14 p scale 5 6 7 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfm_plucker_14 p scale 5 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_14 p scale 5 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfm_plucker_14 p scale 5 6 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfm_plucker_14 p scale 5 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 14)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 14)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_14 p scale 5 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15))) (dfm_plucker_35 p scale 0 1 3 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 3, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 3, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 3, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_35 p scale 0 1 3 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfm_plucker_45 p scale 0 1 4 5 6 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_45 p scale 0 1 4 5 6 15)⟩

private theorem block8 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block8 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_45 p scale 0 1 4 5 6 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfm_plucker_45 p scale 0 1 4 5 6 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfm_plucker_45 p scale 0 1 4 5 6 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_35 p scale 0 1 5 6 7 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_35 p scale 0 1 5 6 7 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 7, 15))) (dfm_plucker_35 p scale 0 1 5 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (1, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 1, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (1, 6, 14, 15))) (dfm_plucker_35 p scale 0 1 5 6 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_35 p scale 0 4 5 6 7 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_35 p scale 0 4 5 6 7 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (0, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfm_plucker_35 p scale 0 4 5 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_25 p scale 0 5 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (0, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_25 p scale 0 5 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 3, 6, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block9 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block9 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 3, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15))) (dfm_plucker_35 p scale 1 2 3 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15))) (dfm_plucker_35 p scale 1 2 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfm_plucker_35 p scale 1 2 5 6 11 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 2, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 5, 6, 15))) (dfm_plucker_35 p scale 1 2 5 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (2, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (2, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 8, 15))) (dfm_plucker_35 p scale 1 3 4 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 8, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfm_plucker_35 p scale 1 3 4 6 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 13, 15))) (dfm_plucker_35 p scale 1 3 4 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfm_plucker_35 p scale 1 3 4 6 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩))⟩

private theorem block10 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block10 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_35 p scale 1 3 4 6 14 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_35 p scale 1 3 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfm_plucker_35 p scale 1 3 5 6 8 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 8, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfm_plucker_35 p scale 1 3 5 6 8 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfm_plucker_35 p scale 1 3 5 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_25 p scale 1 3 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfm_plucker_25 p scale 1 3 6 7 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_25 p scale 1 3 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfm_plucker_25 p scale 1 3 6 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 13, 15))) (dfm_plucker_25 p scale 1 3 6 8 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 13, 15))) (dfm_plucker_25 p scale 1 3 6 8 13 15)⟩

private theorem block11 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block11 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_25 p scale 1 3 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfm_plucker_25 p scale 1 3 6 8 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_25 p scale 1 3 6 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_25 p scale 1 3 6 11 12 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_25 p scale 1 3 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 3, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_25 p scale 1 3 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_35 p scale 1 4 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfm_plucker_35 p scale 1 4 5 6 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_35 p scale 1 4 5 6 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block12 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_25 p scale 1 5 6 7 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_25 p scale 1 5 6 11 12 15),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_25 p scale 1 5 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfm_plucker_35 p scale 2 3 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_35 p scale 2 3 4 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 4, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 5, 6, 15))) (dfm_plucker_35 p scale 2 3 5 6 7 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (3, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfm_plucker_25 p scale 2 3 6 7 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 7, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_25 p scale 2 3 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_25 p scale 2 3 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 15))) (dfm_plucker_25 p scale 2 3 6 11 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block13 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (3, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 3, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_25 p scale 2 3 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (3, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_35 p scale 2 4 5 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_25 p scale 2 5 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_25 p scale 2 5 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfm_plucker_35 p scale 3 4 5 6 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_35 p scale 3 4 5 6 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 5, 6, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_35 p scale 3 4 5 6 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 5, 6, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfm_plucker_25 p scale 3 4 6 7 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_25 p scale 3 4 6 7 12 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_25 p scale 3 4 6 7 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_25 p scale 3 4 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block14 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block14 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfm_plucker_25 p scale 3 4 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 11, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_25 p scale 3 4 6 11 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfm_plucker_25 p scale 3 4 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfm_plucker_25 p scale 3 4 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (4, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 4, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfm_plucker_25 p scale 3 4 6 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_25 p scale 3 5 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 10, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_25 p scale 3 5 6 7 10 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_25 p scale 3 5 6 7 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_25 p scale 3 5 6 7 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15))) (dfm_plucker_25 p scale 3 5 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfm_plucker_25 p scale 3 5 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2)⟩

private theorem block15 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block15 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_15 p scale 3 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfm_plucker_15 p scale 3 6 7 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfm_plucker_15 p scale 3 6 7 10 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfm_plucker_15 p scale 3 6 7 12 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (3, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfm_plucker_15 p scale 3 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_15 p scale 3 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_15 p scale 3 6 7 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (3, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfm_plucker_15 p scale 3 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (3, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct false (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfm_plucker_15 p scale 3 6 10 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (3, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (3, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_25 p scale 4 5 6 7 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfm_plucker_25 p scale 4 5 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 7, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_25 p scale 4 5 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 15))) (dfm_plucker_25 p scale 4 5 6 11 14 15)⟩

private theorem block16 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block16 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 11, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_25 p scale 4 5 6 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfm_plucker_25 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_25 p scale 4 5 6 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (5, 6, 13, 15))) (dfmProduct false (dfmScaledDet p scale (4, 5, 6, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 6, 13, 15)) (dfmScaledDet p scale (5, 6, 14, 15))) (dfm_plucker_25 p scale 4 5 6 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_15 p scale 5 6 7 8 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_15 p scale 5 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_15 p scale 5 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfm_plucker_15 p scale 5 6 7 10 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfm_plucker_15 p scale 5 6 7 10 13 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 10, 15))) (dfm_plucker_15 p scale 5 6 7 10 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 10, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_15 p scale 5 6 7 12 13 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfm_plucker_15 p scale 5 6 7 13 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_15 p scale 5 6 7 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 7, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mpr (Or.inl ⟨hx, hy⟩))⟩

private theorem block17 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block17 (holds p scale) :=
  ⟨dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 8, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfm_plucker_15 p scale 5 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 10, 12, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 10, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 10, 14, 15))) (dfm_plucker_15 p scale 5 6 10 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 11, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 11, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_15 p scale 5 6 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_15 p scale 5 6 12 13 14 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfm_plucker_15 p scale 5 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (5, 6, 14, 15)) (dfmScaledDet p scale (6, 12, 13, 15))) (dfmProduct false (dfmScaledDet p scale (5, 6, 12, 15)) (dfmScaledDet p scale (6, 13, 14, 15))) (dfmProduct true (dfmScaledDet p scale (5, 6, 13, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_15 p scale 5 6 12 13 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 12, 14))) (dfm_plucker_25 p scale 0 6 7 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (0, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 12, 14))) (dfm_plucker_25 p scale 0 6 7 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 7, 13, 14))) (dfmProduct false (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfmProduct false (dfmScaledDet p scale (5, 6, 7, 14)) (dfmScaledDet p scale (7, 11, 13, 14))) (dfm_plucker_25 p scale 5 6 7 11 13 14),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 7, 13, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_25 p scale 0 6 7 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 12, 15))) (dfm_plucker_25 p scale 0 6 7 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (0, 7, 14, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (0, 6, 7, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (0, 7, 8, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_25 p scale 0 6 7 8 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 2, 7, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (2, 6, 7, 15))) (dfm_plucker_35 p scale 1 2 6 7 8 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 7, 15)) (dfmScaledDet p scale (2, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (2, 6, 7, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1)⟩

private theorem block18 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block18 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfm_plucker_35 p scale 1 6 7 8 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfm_plucker_35 p scale 1 6 7 8 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 7, 8, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 7, 8, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfm_plucker_35 p scale 1 6 7 8 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (1, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_25 p scale 1 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 8, 14, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_25 p scale 6 7 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 8, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 8, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfm_plucker_25 p scale 6 7 8 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 12, 14))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (5, 6, 11, 14)) (dfmScaledDet p scale (7, 11, 12, 14))) (dfmProduct true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 12, 14))) (dfmProduct false (dfmScaledDet p scale (5, 11, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))) (dfm_plucker_35 p scale 5 6 7 11 12 14),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (5, 7, 11, 14)) (dfmScaledDet p scale (6, 11, 12, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (5, 11, 12, 14)) (dfmScaledDet p scale (6, 7, 11, 14))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfm_plucker_45 p scale 1 2 4 6 11 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfm_plucker_45 p scale 1 2 4 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 4, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfm_plucker_45 p scale 1 2 4 6 11 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_35 p scale 1 2 6 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (2, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 2, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (2, 11, 12, 15))) (dfm_plucker_35 p scale 1 2 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfm_plucker_35 p scale 1 4 6 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_35 p scale 1 4 6 11 12 15),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (1, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (1, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_35 p scale 1 4 6 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block19 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (_given : GivenSigns p scale) : Rup066.Block19 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_35 p scale 2 4 6 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 11, 12, 15)) (dfmScaledDet p scale (4, 6, 11, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 11, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 11, 15)) (dfmScaledDet p scale (4, 11, 12, 15))) (dfm_plucker_35 p scale 2 4 6 11 12 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfm_plucker_45 p scale 1 6 8 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (1, 11, 12, 15)) (dfmScaledDet p scale (6, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (1, 6, 12, 15)) (dfmScaledDet p scale (8, 11, 12, 15))) (dfmProduct true (dfmScaledDet p scale (1, 8, 12, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_45 p scale 1 6 8 11 12 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfm_plucker_35 p scale 4 6 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 11, 12, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfm_plucker_35 p scale 4 6 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfm_plucker_35 p scale 6 7 8 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_35 p scale 6 7 8 12 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (7, 8, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 7, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfm_plucker_35 p scale 6 7 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 11, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15))) (dfm_plucker_35 p scale 6 8 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (6, 11, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1)⟩

private theorem block20 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup066.Block20 (holds p scale) :=
  ⟨fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (6, 12, 14, 15)) (dfmScaledDet p scale (8, 11, 12, 15))) (dfmProduct false (dfmScaledDet p scale (6, 8, 12, 15)) (dfmScaledDet p scale (11, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (6, 11, 12, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_35 p scale 6 8 11 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_45 p scale 2 4 6 7 14 15),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 7, 14, 15))) (dfm_plucker_45 p scale 2 4 6 7 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 8, 14, 15))) (dfm_plucker_45 p scale 2 4 6 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot1 true (dfmProduct true (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (4, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 12, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 4, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_45 p scale 2 4 6 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (2, 12, 14, 15)) (dfmScaledDet p scale (4, 6, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   dfm_signed_sum_zero false (dfmProduct false (dfmScaledDet p scale (2, 6, 14, 15)) (dfmScaledDet p scale (7, 8, 14, 15))) (dfmProduct true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_45 p scale 2 6 7 8 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (2, 7, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (2, 8, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mpr (Or.inl ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   dfm_signed_sum_zero true (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfm_plucker_45 p scale 4 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.1),
   fun hx hy hn => hn ((dfm_product_signs false true (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs false false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot2 true (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 7, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (7, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 7, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_45 p scale 4 6 7 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hxy hn1 hn2 => ((dfm_product_signs true true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs true false (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   fun hxy hn1 hn2 => ((dfm_product_signs true false (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))).mp hxy).elim (fun h => hn1 h.2) (fun h => hn2 h.2),
   dfm_signed_sum_zero_rot1 false (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfm_plucker_45 p scale 4 6 8 12 14 15),
   fun hxy hn1 hn2 => ((dfm_product_signs false true (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mp hxy).elim (fun h => hn1 h.1) (fun h => hn2 h.2),
   fun hx hy hn => hn ((dfm_product_signs false false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))).mpr (Or.inr ⟨hx, hy⟩)),
   dfm_signed_sum_zero_rot2 false (dfmProduct false (dfmScaledDet p scale (4, 12, 14, 15)) (dfmScaledDet p scale (6, 8, 14, 15))) (dfmProduct false (dfmScaledDet p scale (4, 6, 14, 15)) (dfmScaledDet p scale (8, 12, 14, 15))) (dfmProduct true (dfmScaledDet p scale (4, 8, 14, 15)) (dfmScaledDet p scale (6, 12, 14, 15))) (dfm_plucker_45 p scale 4 6 8 12 14 15),
   fun h => h given.source1322,
   fun h => h given.source1323,
   fun h => h given.source1324,
   fun h => h given.source1325,
   fun h => h given.source1326,
   fun h => h given.source1327,
   fun h => h given.source1328,
   fun h => h given.source1329,
   fun h => h given.source1330,
   fun h => h given.source1331,
   fun h => h given.source1332,
   fun h => h given.source1333,
   fun h => h given.source1334,
   fun h => h given.source1335,
   fun h => h given.source1336,
   fun h => h given.source1337,
   fun h => h given.source1338,
   fun h => h given.source1339,
   fun h => h given.source1340,
   fun h => h given.source1341,
   fun h => h given.source1342,
   fun h => h given.source1343,
   fun h => h given.source1344⟩

private theorem block21 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : Rup066.Block21 (holds p scale) :=
  ⟨fun h => h given.source1345,
   fun h => h given.source1346,
   fun h => h given.source1347,
   fun h => h given.source1348,
   fun h => h given.source1349,
   fun h => h given.source1350,
   fun h => h given.source1351,
   fun h => h given.source1352,
   fun h => h given.source1353,
   fun h => h given.source1354,
   fun h => h given.source1355,
   fun h => h given.source1356,
   fun h => h given.source1357,
   fun h => h given.source1358,
   fun h => h given.source1359,
   fun h => h given.source1360,
   fun h => h given.source1361,
   fun h => h given.source1362,
   fun h => h given.source1363,
   fun h => h given.source1364,
   fun h => h given.source1365,
   given.source1366,
   given.source1367,
   given.source1368,
   given.source1369,
   given.source1370,
   given.source1371,
   given.source1372,
   given.source1373,
   given.source1374,
   given.source1375,
   given.source1376,
   given.source1377,
   given.source1378,
   given.source1379,
   given.source1380,
   given.source1381,
   given.source1382,
   given.source1383,
   given.source1384,
   given.source1385,
   given.source1386,
   given.source1387⟩

theorem contradiction (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (given : GivenSigns p scale) : False :=
  Rup066.compact_sign_refutation (holds p scale) ⟨block0 p scale given, block1 p scale given, block2 p scale given, block3 p scale given, block4 p scale given, block5 p scale given, block6 p scale given, block7 p scale given, block8 p scale given, block9 p scale given, block10 p scale given, block11 p scale given, block12 p scale given, block13 p scale given, block14 p scale given, block15 p scale given, block16 p scale given, block17 p scale given, block18 p scale given, block19 p scale given, block20 p scale given, block21 p scale given⟩

end Diagram066
