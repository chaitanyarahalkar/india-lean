import InLaw.Kernel.Basic
import InLaw.Act.A1997_17.S0

namespace InLaw.Act.A1997_17.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1997_17.«2», "a", some 0⟩, ⟨InLaw.Act.A1997_17.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1997_17.«6», "1", some 0⟩, ⟨InLaw.Act.A1997_17.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_17.«6», "2", some 1⟩, ⟨InLaw.Act.A1997_17.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_17.«7», "2", some 4⟩, ⟨InLaw.Act.A1997_17.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_17.«13», "2", some 2⟩, ⟨InLaw.Act.A1997_17.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1997_17.Refs0
