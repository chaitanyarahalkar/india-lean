import InLaw.Kernel.Basic
import InLaw.Act.A1984_61.S0

namespace InLaw.Act.A1984_61.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1984_61.«2», "1/c", some 3⟩, ⟨InLaw.Act.A1984_61.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«2», "1/e", some 5⟩, ⟨InLaw.Act.A1984_61.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«2», "1/g", some 7⟩, ⟨InLaw.Act.A1984_61.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«2», "1/i", some 13⟩, ⟨InLaw.Act.A1984_61.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«3», "2", some 3⟩, ⟨InLaw.Act.A1984_61.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«7», "3", some 7⟩, ⟨InLaw.Act.A1984_61.«7», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«12», "3", some 3⟩, ⟨InLaw.Act.A1984_61.«12», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«12», "4", some 6⟩, ⟨InLaw.Act.A1984_61.«12», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«19», "2", some 1⟩, ⟨InLaw.Act.A1984_61.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_61.«20», "", none⟩, ⟨InLaw.Act.A1984_61.«20», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1984_61.Refs0
