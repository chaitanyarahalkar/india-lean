import InLaw.Const.S0
import InLaw.Const.S1

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace InLaw.Const.Idx
open InLaw

noncomputable def index : Index := ⟨false, "/in/const/",
  [InLaw.Const.S0.index, InLaw.Const.S1.index], by decide +kernel⟩

end InLaw.Const.Idx
