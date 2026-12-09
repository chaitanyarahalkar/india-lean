import InLaw.Kernel.Basic
import InLaw.Act.A1985_58.S0

namespace InLaw.Act.A1985_58.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_58.«3», "1/E", some 6⟩, ⟨InLaw.Act.A1985_58.«3», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_58.«4», "", none⟩, ⟨InLaw.Act.A1985_58.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_58.«6», "2", some 1⟩, ⟨InLaw.Act.A1985_58.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_58.Refs0
