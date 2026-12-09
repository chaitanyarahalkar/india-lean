import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1930_3.S0

namespace InLaw.Act.A1930_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1930_3.«29», "", none⟩, ⟨InLaw.Act.A1872_9.«19A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1930_3.«64A», "1", some 0⟩, ⟨InLaw.Act.A1930_3.«64A», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1930_3.«64A», "2", some 3⟩, ⟨InLaw.Act.A1930_3.«64A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1930_3.Refs0
