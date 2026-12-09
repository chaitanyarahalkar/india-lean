import InLaw.Act.A2025_30.S0
import InLaw.Act.A2025_30.S1

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace InLaw.Act.A2025_30.Idx
open InLaw

noncomputable def index : Index := ⟨false, "/in/act/A2025_30/",
  [InLaw.Act.A2025_30.S0.index, InLaw.Act.A2025_30.S1.index], by decide +kernel⟩

end InLaw.Act.A2025_30.Idx
