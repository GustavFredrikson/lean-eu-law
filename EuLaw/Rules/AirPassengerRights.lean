import EuLaw.Kernel.Basic
import EuLaw.S.y2004_0

/-!
# Regulation (EC) No 261/2004 — Air Passenger Rights (Rules as Code)

End-to-end Lean 4 formalization of the core statutory compensation and care rules of
Regulation (EC) No 261/2004 (`air-passenger-rights`), linked directly to its kernel-verified
structural coordinates in `EuLaw.S.y2004_0.cat`.

Every formalized rule carries its exact `Loc` in `air-passenger-rights`, proved in force by
`decide +kernel` (`provisions_in_force`), followed by machine-checked theorems proving
compensation tier bounds (€250 / €400 / €600), distance monotonicity, the 50% rerouting
reduction (Art. 7(2)), the extraordinary-circumstances exemption (Art. 5(3)), and care
delay thresholds (Art. 6(1)).
-/

namespace EuLaw.Rules.AirPassengerRights
open EuLaw

/-! ## Kernel-verified statutory coordinates in `EuLaw.S.y2004_0` -/

/-- Article 4(3): Denied boarding triggers immediate compensation under Article 7. -/
noncomputable def loc_art4_p3 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 3, "4", "p-3", some 2⟩

/-- Article 5(1): Cancellation rights (assistance, care, compensation). -/
noncomputable def loc_art5_p1 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 4, "5", "p-1", some 0⟩

/-- Article 5(3): Extraordinary circumstances exemption from Article 7 compensation. -/
noncomputable def loc_art5_p3 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 4, "5", "p-3", some 8⟩

/-- Article 6(1): Delay thresholds triggering right to care (2h / 3h / 4h by distance). -/
noncomputable def loc_art6_p1 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 5, "6", "p-1", some 0⟩

/-- Article 7(1): Standard compensation tiers (€250 / €400 / €600). -/
noncomputable def loc_art7_p1 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 6, "7", "p-1", some 0⟩

/-- Article 7(2): 50% reduction when rerouting arrives within 2h / 3h / 4h of scheduled arrival. -/
noncomputable def loc_art7_p2 : Loc :=
  ⟨EuLaw.S.y2004_0.cat, 245, "air-passenger-rights", some 6, "7", "p-2", some 5⟩

noncomputable def citedProvisions : List Loc :=
  [loc_art4_p3, loc_art5_p1, loc_art5_p3, loc_art6_p1, loc_art7_p1, loc_art7_p2]

/-- Every formalized provision of Regulation (EC) No 261/2004 exists and is in force in the catalogue. -/
theorem provisions_in_force : citedProvisions.all Loc.inForce = true := by
  decide +kernel

/-! ## Statutory definitions and formulas -/

/-- Article 7(1): Base statutory compensation in EUR by flight distance (km) and intra-EU flag.
* ≤ 1,500 km → €250 (Art. 7(1)(a))
* intra-Community flights > 1,500 km, or all other flights 1,500–3,500 km → €400 (Art. 7(1)(b))
* all other flights > 3,500 km → €600 (Art. 7(1)(c)) -/
def baseCompensationEur (distanceKm : Nat) (intraEU : Bool) : Nat :=
  if distanceKm ≤ 1500 then 250
  else if intraEU || distanceKm ≤ 3500 then 400
  else 600

/-- Article 7(2): Maximum arrival delay (hours) of a rerouted flight qualifying for a 50% reduction. -/
def reroutingThresholdHours (distanceKm : Nat) (intraEU : Bool) : Nat :=
  if distanceKm ≤ 1500 then 2
  else if intraEU || distanceKm ≤ 3500 then 3
  else 4

/-- Article 7(2): Net compensation after optional 50% rerouting reduction. -/
def reroutedCompensationEur (distanceKm : Nat) (intraEU : Bool) (rerouted : Bool) (arrivalDelayHours : Nat) : Nat :=
  let base := baseCompensationEur distanceKm intraEU
  if rerouted && arrivalDelayHours ≤ reroutingThresholdHours distanceKm intraEU then
    base / 2
  else
    base

/-- Article 5(3) + Article 7: Payable cancellation compensation (0 if extraordinary circumstances apply). -/
def cancellationCompensationEur (distanceKm : Nat) (intraEU : Bool)
    (extraordinaryCircumstances : Bool) (rerouted : Bool) (arrivalDelayHours : Nat) : Nat :=
  if extraordinaryCircumstances then 0
  else reroutedCompensationEur distanceKm intraEU rerouted arrivalDelayHours

/-- Article 6(1): Delay threshold (hours) triggering Article 9 right to care (meals, refreshments, communication). -/
def careDelayThresholdHours (distanceKm : Nat) (intraEU : Bool) : Nat :=
  reroutingThresholdHours distanceKm intraEU

/-- Article 6(1): Whether a departure delay triggers the right to care. -/
def entitledToCare (distanceKm : Nat) (intraEU : Bool) (departureDelayHours : Nat) : Bool :=
  departureDelayHours ≥ careDelayThresholdHours distanceKm intraEU

/-! ## Machine-checked properties of Regulation (EC) No 261/2004 -/

/-- Base compensation is always between €250 and €600. -/
theorem baseCompensation_bounds (d : Nat) (eu : Bool) :
    250 ≤ baseCompensationEur d eu ∧ baseCompensationEur d eu ≤ 600 := by
  unfold baseCompensationEur
  split
  · omega
  · split <;> omega

/-- Intra-EU flights are capped at €400 regardless of distance (Art. 7(1)(b)). -/
theorem baseCompensation_intraEU_le_400 (d : Nat) :
    baseCompensationEur d true ≤ 400 := by
  unfold baseCompensationEur
  split <;> simp

/-- Base compensation is monotonically non-decreasing in flight distance (holding intra-EU status fixed). -/
theorem baseCompensation_mono {d₁ d₂ : Nat} (h : d₁ ≤ d₂) (eu : Bool) :
    baseCompensationEur d₁ eu ≤ baseCompensationEur d₂ eu := by
  unfold baseCompensationEur
  cases eu
  · simp only [Bool.false_or, decide_eq_true_eq]
    by_cases h1 : d₁ ≤ 1500 <;> by_cases h2 : d₂ ≤ 1500 <;>
    by_cases h3 : d₁ ≤ 3500 <;> by_cases h4 : d₂ ≤ 3500 <;>
    simp [h1, h2, h3, h4] <;> omega
  · simp only [Bool.true_or, ↓reduceIte]
    split <;> split <;> omega

/-- Rerouting reduction never reduces compensation below €125 and never exceeds €600. -/
theorem reroutedCompensation_bounds (d : Nat) (eu r : Bool) (h : Nat) :
    125 ≤ reroutedCompensationEur d eu r h ∧ reroutedCompensationEur d eu r h ≤ 600 := by
  have ⟨hlo, hhi⟩ := baseCompensation_bounds d eu
  unfold reroutedCompensationEur
  dsimp only
  split <;> omega

/-- Rerouting never increases compensation above the base tier. -/
theorem reroutedCompensation_le_base (d : Nat) (eu r : Bool) (h : Nat) :
    reroutedCompensationEur d eu r h ≤ baseCompensationEur d eu := by
  unfold reroutedCompensationEur
  dsimp only
  split <;> omega

/-- Extraordinary circumstances always exempt the carrier from Article 7 compensation (Art. 5(3)). -/
theorem extraordinary_exempts (d : Nat) (eu r : Bool) (h : Nat) :
    cancellationCompensationEur d eu true r h = 0 := by
  simp [cancellationCompensationEur]

/-- Without extraordinary circumstances, cancellation compensation is strictly positive (≥ €125). -/
theorem cancellation_pos_unless_extraordinary (d : Nat) (eu r : Bool) (h : Nat) :
    125 ≤ cancellationCompensationEur d eu false r h := by
  simp only [cancellationCompensationEur, Bool.false_eq_true, ↓reduceIte]
  exact (reroutedCompensation_bounds d eu r h).1

/-- Any departure delay of 4 hours or more always triggers the Article 6(1) right to care, regardless of distance. -/
theorem delay_4h_always_entitled_to_care (d : Nat) (eu : Bool) {hrs : Nat} (h : 4 ≤ hrs) :
    entitledToCare d eu hrs = true := by
  unfold entitledToCare careDelayThresholdHours reroutingThresholdHours
  simp only [ge_iff_le, decide_eq_true_eq]
  split
  · omega
  · split <;> omega

end EuLaw.Rules.AirPassengerRights
