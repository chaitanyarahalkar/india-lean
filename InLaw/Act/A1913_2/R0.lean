import InLaw.Kernel.Basic
import InLaw.Act.A1913_2.S0

namespace InLaw.Act.A1913_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1913_2.«15», "2", some 1⟩, ⟨InLaw.Act.A1913_2.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1913_2.«30», "2/h", some 9⟩, ⟨InLaw.Act.A1913_2.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1913_2.Refs0
