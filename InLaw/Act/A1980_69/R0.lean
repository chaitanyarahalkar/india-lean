import InLaw.Kernel.Basic
import InLaw.Act.A1980_69.S0
import InLaw.Act.A2010_19.S0

namespace InLaw.Act.A1980_69.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1980_69.«1A», "1/b", some 2⟩, ⟨InLaw.Act.A1980_69.«1A», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«1A», "2/b", some 7⟩, ⟨InLaw.Act.A1980_69.«1A», "2/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«1A», "2/b", some 7⟩, ⟨InLaw.Act.A1980_69.«1A», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«1A», "3", some 12⟩, ⟨InLaw.Act.A1980_69.«1A», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«2A», "", none⟩, ⟨InLaw.Act.A2010_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«3», "i", some 0⟩, ⟨InLaw.Act.A1980_69.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«3A», "", none⟩, ⟨InLaw.Act.A1980_69.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«3B», "1/P1", some 3⟩, ⟨InLaw.Act.A1980_69.«3B», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«3B», "2", some 4⟩, ⟨InLaw.Act.A1980_69.«3B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1980_69.«3B», "2", some 4⟩, ⟨InLaw.Act.A1980_69.«3B», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1980_69.Refs0
