import InLaw.Kernel.Basic
import InLaw.Act.A1969_16.S0
import InLaw.Const.S1

namespace InLaw.Act.A1969_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1969_16.«3», "1", some 0⟩, ⟨InLaw.Const.«65», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_16.«3», "2", some 1⟩, ⟨InLaw.Act.A1969_16.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_16.«3», "3/b", some 4⟩, ⟨InLaw.Act.A1969_16.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_16.«3», "3/b/i", some 5⟩, ⟨InLaw.Act.A1969_16.«3», "3/a", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_16.«3», "3/b/ii", some 6⟩, ⟨InLaw.Act.A1969_16.«3», "3/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1969_16.Refs0
