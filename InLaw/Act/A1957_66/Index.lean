import InLaw.Act.A1957_66.S0
import InLaw.Act.A1957_66.S1

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace InLaw.Act.A1957_66.Idx
open InLaw

noncomputable def index : Index := ⟨false, "/in/act/A1957_66/",
  [InLaw.Act.A1957_66.S0.index, InLaw.Act.A1957_66.S1.index], by decide +kernel⟩

end InLaw.Act.A1957_66.Idx
