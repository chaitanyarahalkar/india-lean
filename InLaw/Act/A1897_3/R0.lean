import InLaw.Kernel.Basic
import InLaw.Act.A1897_3.S0

namespace InLaw.Act.A1897_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1897_3.«3A», "i", some 0⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3A», "ii", some 1⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3A», "iii", some 2⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3A», "iv", some 3⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3B», "", none⟩, ⟨InLaw.Act.A1897_3.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3C», "", none⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3D», "1", some 0⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3E», "1", some 0⟩, ⟨InLaw.Act.A1897_3.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1897_3.«3E», "2", some 1⟩, ⟨InLaw.Act.A1897_3.«3B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1897_3.Refs0
