import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2022_11.S0

namespace InLaw.Act.A2022_11.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2022_11.«8», "2/a", some 2⟩, ⟨InLaw.Act.A2022_11.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2022_11.«8», "2/b", some 3⟩, ⟨InLaw.Act.A2022_11.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2022_11.«8», "2/c", some 4⟩, ⟨InLaw.Act.A2022_11.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2022_11.«10», "3", some 2⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2022_11.Refs0
