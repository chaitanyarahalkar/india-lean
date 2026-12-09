import InLaw.Kernel.Basic
import InLaw.Act.A1919_12.S0

namespace InLaw.Act.A1919_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1919_12.«6», "1/a", some 1⟩, ⟨InLaw.Act.A1919_12.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1919_12.«6», "1/b", some 2⟩, ⟨InLaw.Act.A1919_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1919_12.«6», "1/c", some 3⟩, ⟨InLaw.Act.A1919_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1919_12.«9», "3/b", some 4⟩, ⟨InLaw.Act.A1919_12.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1919_12.Refs0
