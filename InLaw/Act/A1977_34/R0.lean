import InLaw.Kernel.Basic
import InLaw.Act.A1890_6.S0
import InLaw.Act.A1977_34.S0

namespace InLaw.Act.A1977_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1977_34.«2», "g", some 6⟩, ⟨InLaw.Act.A1890_6.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«3», "2", some 5⟩, ⟨InLaw.Act.A1977_34.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«3», "3", some 6⟩, ⟨InLaw.Act.A1977_34.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«4», "2", some 1⟩, ⟨InLaw.Act.A1977_34.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«7», "1", some 0⟩, ⟨InLaw.Act.A1977_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«7», "2", some 1⟩, ⟨InLaw.Act.A1977_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«12», "2", some 2⟩, ⟨InLaw.Act.A1977_34.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«13», "1/a", some 1⟩, ⟨InLaw.Act.A1977_34.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1977_34.«15», "2", some 2⟩, ⟨InLaw.Act.A1977_34.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1977_34.Refs0
