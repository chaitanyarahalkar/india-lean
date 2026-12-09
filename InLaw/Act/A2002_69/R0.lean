import InLaw.Kernel.Basic
import InLaw.Act.A1978_30.S0
import InLaw.Act.A2002_69.S0

namespace InLaw.Act.A2002_69.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2002_69.«1», "3/a", some 3⟩, ⟨InLaw.Act.A2002_69.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«1», "4", some 6⟩, ⟨InLaw.Act.A2002_69.«1», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "1/g", some 7⟩, ⟨InLaw.Act.A2002_69.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "1/g", some 7⟩, ⟨InLaw.Act.A2002_69.«3», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "1/g", some 7⟩, ⟨InLaw.Act.A2002_69.«3», "1/f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "2", some 13⟩, ⟨InLaw.Act.A2002_69.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "3", some 14⟩, ⟨InLaw.Act.A2002_69.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "3", some 14⟩, ⟨InLaw.Act.A2002_69.«3», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "3", some 14⟩, ⟨InLaw.Act.A2002_69.«3», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "4", some 15⟩, ⟨InLaw.Act.A2002_69.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«3», "6", some 22⟩, ⟨InLaw.Act.A2002_69.«3», "5", some 21⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«4», "2", some 1⟩, ⟨InLaw.Act.A2002_69.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«4», "2/E", some 2⟩, ⟨InLaw.Act.A1978_30.«2», "q", some 16⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«6», "1/a", some 1⟩, ⟨InLaw.Act.A2002_69.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_69.«13», "", none⟩, ⟨InLaw.Act.A2002_69.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2002_69.Refs0
