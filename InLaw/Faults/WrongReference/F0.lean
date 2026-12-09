import InLaw.Kernel.Fault
import InLaw.Act.A1908_5.S0
import InLaw.Act.A1972_57.S0

namespace InLaw.Faults.WrongReference.F0
open InLaw

/-- /in/act/A1908_5/80/3: "sub-section (I)": the level word does not fit the designation -/
noncomputable def f_001ee76fa482 : Fault := { id := "001ee76fa482", kind := .wrongReference, site := ⟨InLaw.Act.A1908_5.«80», "3", some 7⟩, words := "sub-section (I)", evidence := .reading "sub-section (I)" "\"sub-section (I)\" names a sub-section, but its last designation is of another level", note := "\"sub-section (I)\": the level word does not fit the designation" }
/-- /in/act/A1972_57/30A/6: "sub-section (i)": the level word does not fit the designation -/
noncomputable def f_731e140500f4 : Fault := { id := "731e140500f4", kind := .wrongReference, site := ⟨InLaw.Act.A1972_57.«30A», "6", some 7⟩, words := "sub-section (i)", evidence := .reading "sub-section (i)" "\"sub-section (i)\" names a sub-section, but its last designation is of another level", note := "\"sub-section (i)\": the level word does not fit the designation" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_001ee76fa482, f_731e140500f4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_001ee76fa482, f_731e140500f4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end InLaw.Faults.WrongReference.F0
