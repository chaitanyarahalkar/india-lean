import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1954_31.S0

namespace InLaw.Act.A1954_31.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1954_31.«2», "a", some 0⟩, ⟨InLaw.Act.A1954_31.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1954_31.«3», "1", some 0⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_31.«4», "", none⟩, ⟨InLaw.Act.A1954_31.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1954_31.Refs0
