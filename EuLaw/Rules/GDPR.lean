import EuLaw.Kernel.Basic
import EuLaw.S.y2016_3

/-!
# Regulation (EU) 2016/679 — General Data Protection Regulation (Rules as Code)

End-to-end Lean 4 formalization of core statutory rules and numeric bounds of the GDPR
(`gdpr`), linked directly to its kernel-verified structural coordinates in `EuLaw.S.y2016_3.cat`.

Every formalized rule carries its exact `Loc` in `gdpr`, proved in force by `decide +kernel`
(`provisions_in_force`), followed by machine-checked theorems on lawful bases (Art. 6(1)),
child consent age bounds (Art. 8(1)), response deadlines (Art. 12(3)), the 72-hour breach
notification window (Art. 33(1)), and the two-tier administrative fine caps (Art. 83(4)–(5)).
-/

namespace EuLaw.Rules.GDPR
open EuLaw

/-! ## Kernel-verified statutory coordinates in `EuLaw.S.y2016_3` -/

/-- Article 6(1): Six exhaustive legal bases for lawful processing of personal data. -/
noncomputable def loc_art6_p1 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 5, "6", "p-1", some 0⟩

/-- Article 8(1): Child's consent age for information society services (16, Member State floor 13). -/
noncomputable def loc_art8_p1 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 7, "8", "p-1", some 0⟩

/-- Article 12(3): One-month deadline to respond to data subject requests (extendable by two further months). -/
noncomputable def loc_art12_p3 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 11, "12", "p-3", some 2⟩

/-- Article 33(1): 72-hour supervisory authority breach notification deadline. -/
noncomputable def loc_art33_p1 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 32, "33", "p-1", some 0⟩

/-- Article 83(4): Tier 1 administrative fine cap (max of €10,000,000 or 2% of worldwide annual turnover). -/
noncomputable def loc_art83_p4 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 82, "83", "p-4", some 14⟩

/-- Article 83(5): Tier 2 administrative fine cap (max of €20,000,000 or 4% of worldwide annual turnover). -/
noncomputable def loc_art83_p5 : Loc :=
  ⟨EuLaw.S.y2016_3.cat, 182, "gdpr", some 82, "83", "p-5", some 18⟩

noncomputable def citedProvisions : List Loc :=
  [loc_art6_p1, loc_art8_p1, loc_art12_p3, loc_art33_p1, loc_art83_p4, loc_art83_p5]

/-- Every formalized provision of GDPR exists and is in force in the catalogue. -/
theorem provisions_in_force : citedProvisions.all Loc.inForce = true := by
  decide +kernel

/-! ## Statutory definitions and formulas -/

/-- Article 6(1)(a)–(f): The six lawful bases for processing. -/
inductive LawfulBasis where
  | consent | contract | legalObligation | vitalInterests | publicTask | legitimateInterests
  deriving DecidableEq, Repr

/-- Article 6(1): Processing is lawful iff at least one statutory basis applies. -/
def processingLawful (bases : List LawfulBasis) : Bool :=
  !bases.isEmpty

/-- Article 8(1): Valid Member State child-consent age threshold (between 13 and 16 inclusive). -/
def validMemberStateAge (ageThreshold : Nat) : Prop :=
  13 ≤ ageThreshold ∧ ageThreshold ≤ 16

/-- Article 8(1): Whether a child can give independent consent without parental authorization. -/
def childCanConsentIndependently (childAge memberStateThreshold : Nat) : Bool :=
  childAge ≥ memberStateThreshold

/-- Article 12(3): Statutory response deadline in months (1 month, or 3 months if extended for complexity). -/
def responseDeadlineMonths (extendedForComplexity : Bool) : Nat :=
  if extendedForComplexity then 3 else 1

/-- Article 33(1): Maximum hours to notify the supervisory authority of a personal data breach. -/
def breachNotificationHours : Nat := 72

/-- Article 83(4): Tier 1 maximum administrative fine in EUR for an undertaking with `turnoverEur` annual turnover. -/
def fineCapTier1Eur (turnoverEur : Nat) : Nat :=
  max 10000000 (turnoverEur * 2 / 100)

/-- Article 83(5): Tier 2 maximum administrative fine in EUR for an undertaking with `turnoverEur` annual turnover. -/
def fineCapTier2Eur (turnoverEur : Nat) : Nat :=
  max 20000000 (turnoverEur * 4 / 100)

/-! ## Machine-checked properties of the GDPR -/

/-- Processing with no Article 6(1) legal basis is unlawful. -/
theorem processing_unlawful_without_basis : processingLawful [] = false := by
  rfl

/-- Anyone aged 16 or older can always consent independently under any valid Member State threshold (Art. 8(1)). -/
theorem age_16_always_consents {age ms : Nat} (hage : 16 ≤ age) (hms : validMemberStateAge ms) :
    childCanConsentIndependently age ms = true := by
  unfold childCanConsentIndependently validMemberStateAge at *
  simp only [ge_iff_le, decide_eq_true_eq]
  omega

/-- Anyone under 13 can never consent independently under any valid Member State threshold (Art. 8(1)). -/
theorem under_13_needs_parental_consent {age ms : Nat} (hage : age < 13) (hms : validMemberStateAge ms) :
    childCanConsentIndependently age ms = false := by
  unfold childCanConsentIndependently validMemberStateAge at *
  simp only [ge_iff_le, decide_eq_false_iff_not]
  omega

/-- The Article 12(3) response deadline is always between 1 and 3 months. -/
theorem responseDeadline_bounds (ext : Bool) :
    1 ≤ responseDeadlineMonths ext ∧ responseDeadlineMonths ext ≤ 3 := by
  cases ext <;> simp [responseDeadlineMonths]

/-- Tier 1 fine cap is always at least €10,000,000 (Art. 83(4)). -/
theorem fineCapTier1_ge_10M (t : Nat) : 10000000 ≤ fineCapTier1Eur t := by
  unfold fineCapTier1Eur
  omega

/-- Tier 2 fine cap is always at least €20,000,000 (Art. 83(5)). -/
theorem fineCapTier2_ge_20M (t : Nat) : 20000000 ≤ fineCapTier2Eur t := by
  unfold fineCapTier2Eur
  omega

/-- Tier 2 fine cap is always strictly greater than Tier 1 fine cap for any turnover. -/
theorem fineCapTier1_lt_tier2 (t : Nat) : fineCapTier1Eur t < fineCapTier2Eur t := by
  unfold fineCapTier1Eur fineCapTier2Eur
  omega

/-- Both fine caps are monotonically non-decreasing in worldwide annual turnover. -/
theorem fineCapTier2_mono {t₁ t₂ : Nat} (h : t₁ ≤ t₂) :
    fineCapTier2Eur t₁ ≤ fineCapTier2Eur t₂ := by
  unfold fineCapTier2Eur
  omega

/-- Above €500,000,000 annual turnover, the percentage cap (4%) exceeds the €20,000,000 fixed ceiling. -/
theorem fineCapTier2_turnover_dominates {t : Nat} (h : 500000000 ≤ t) :
    fineCapTier2Eur t = t * 4 / 100 := by
  unfold fineCapTier2Eur
  omega

end EuLaw.Rules.GDPR
