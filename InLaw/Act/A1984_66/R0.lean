import InLaw.Kernel.Basic
import InLaw.Act.A1984_66.S0

namespace InLaw.Act.A1984_66.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1984_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1984_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«8», "a", some 0⟩, ⟨InLaw.Act.A1984_66.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«9», "3", some 2⟩, ⟨InLaw.Act.A1984_66.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«10», "3", some 2⟩, ⟨InLaw.Act.A1984_66.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«10», "3", some 2⟩, ⟨InLaw.Act.A1984_66.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«23», "2/a", some 2⟩, ⟨InLaw.Act.A1984_66.«4», "6", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1984_66.«23», "2/b", some 3⟩, ⟨InLaw.Act.A1984_66.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1984_66.Refs0
