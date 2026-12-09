import InLaw.Kernel.Basic
import InLaw.Act.A1992_27.S0

namespace InLaw.Act.A1992_27.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_27.«2», "b", some 1⟩, ⟨InLaw.Act.A1992_27.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«2», "d", some 6⟩, ⟨InLaw.Act.A1992_27.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«3», "4", some 3⟩, ⟨InLaw.Act.A1992_27.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«3», "5", some 4⟩, ⟨InLaw.Act.A1992_27.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«4», "1", some 0⟩, ⟨InLaw.Act.A1992_27.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«4», "2", some 2⟩, ⟨InLaw.Act.A1992_27.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«4», "2", some 2⟩, ⟨InLaw.Act.A1992_27.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«4», "2", some 2⟩, ⟨InLaw.Act.A1992_27.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«4», "2", some 2⟩, ⟨InLaw.Act.A1992_27.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«7», "", none⟩, ⟨InLaw.Act.A1992_27.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«9A», "1/a", some 1⟩, ⟨InLaw.Act.A1992_27.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«9A», "1/b", some 2⟩, ⟨InLaw.Act.A1992_27.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_27.«9A», "5/i", some 15⟩, ⟨InLaw.Act.A1992_27.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_27.Refs0
