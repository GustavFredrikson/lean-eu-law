import EuLaw.Time.T0
import EuLaw.Time.T1
import EuLaw.Time.T2
import EuLaw.Time.T3
import EuLaw.Time.T4
import EuLaw.Time.T5
import EuLaw.Time.T6
import EuLaw.Time.T7
import EuLaw.Time.T8
import EuLaw.Time.T9
import EuLaw.Time.T10
import EuLaw.Time.T11
import EuLaw.Time.T12
import EuLaw.Time.T13
import EuLaw.Time.T14
import EuLaw.Time.T15
import EuLaw.Time.T16
import EuLaw.Time.T17
import EuLaw.Time.T18
import EuLaw.Time.T19
import EuLaw.Time.T20
import EuLaw.Time.T21
import EuLaw.Time.T22
import EuLaw.Time.T23
import EuLaw.Time.T24
import EuLaw.Time.T25
import EuLaw.Time.T26
import EuLaw.Time.T27
import EuLaw.Time.T28
import EuLaw.Time.T29
import EuLaw.Time.T30
import EuLaw.Time.T31
import EuLaw.Time.T32
import EuLaw.Time.T33
import EuLaw.Time.T34
import EuLaw.Time.T35
import EuLaw.Time.T36
import EuLaw.Time.T37
import EuLaw.Time.T38
import EuLaw.Time.T39
import EuLaw.Time.T40
import EuLaw.Time.T41
import EuLaw.Time.T42
import EuLaw.Time.T43
import EuLaw.Time.T44
import EuLaw.Time.T45
import EuLaw.Time.T46
import EuLaw.Time.T47

namespace EuLaw.Time
open EuLaw

def dataProtectionDirective1995 : Lifespan := ⟨"directive-1995-46", some ⟨1995, 12, 13⟩, some ⟨2018, 5, 25⟩, some "gdpr"⟩
def gdpr2016 : Lifespan := ⟨"gdpr", some ⟨2016, 5, 24⟩, none, none⟩

/-- Directive 95/46/EC was in force on 24 May 2018 and repealed by GDPR on 25 May 2018. -/
theorem gdpr_handover :
    dataProtectionDirective1995.inForceAt ⟨2018, 5, 24⟩ = true ∧
    dataProtectionDirective1995.inForceAt ⟨2018, 5, 25⟩ = false ∧
    gdpr2016.inForceAt ⟨2018, 5, 25⟩ = true := by decide +kernel

def mifidI2004 : Lifespan := ⟨"directive-2004-39", some ⟨2004, 4, 30⟩, some ⟨2018, 1, 3⟩, some "mifid-ii"⟩
def mifidII2014 : Lifespan := ⟨"mifid-ii", some ⟨2014, 7, 2⟩, none, none⟩

/-- MiFID I (2004/39/EC) was in force on 2 January 2018 and repealed by MiFID II on 3 January 2018. -/
theorem mifid_handover :
    mifidI2004.inForceAt ⟨2018, 1, 2⟩ = true ∧
    mifidI2004.inForceAt ⟨2018, 1, 3⟩ = false ∧
    mifidII2014.inForceAt ⟨2018, 1, 3⟩ = true := by decide +kernel

end EuLaw.Time
