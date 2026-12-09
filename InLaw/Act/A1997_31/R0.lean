import InLaw.Kernel.Basic
import InLaw.Act.A1948_9.S0
import InLaw.Act.A1997_31.S0

namespace InLaw.Act.A1997_31.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1997_31.«2», "a", some 0⟩, ⟨InLaw.Act.A1997_31.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1997_31.«2», "c", some 2⟩, ⟨InLaw.Act.A1948_9.«5A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1997_31.Refs0
