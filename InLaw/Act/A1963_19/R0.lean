import InLaw.Kernel.Basic
import InLaw.Act.A1963_19.S0
import InLaw.Const.S0

namespace InLaw.Act.A1963_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1963_19.«2», "a", some 0⟩, ⟨InLaw.Act.A1963_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "2", some 6⟩, ⟨InLaw.Act.A1963_19.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "3", some 10⟩, ⟨InLaw.Act.A1963_19.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "5", some 15⟩, ⟨InLaw.Act.A1963_19.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "5", some 15⟩, ⟨InLaw.Act.A1963_19.«3», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "5", some 15⟩, ⟨InLaw.Act.A1963_19.«3», "3", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«3», "5", some 15⟩, ⟨InLaw.Act.A1963_19.«3», "4", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«4», "1", some 0⟩, ⟨InLaw.Act.A1963_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«4», "4/P1", some 4⟩, ⟨InLaw.Act.A1963_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_19.«6», "", none⟩, ⟨InLaw.Const.«348», "3", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1963_19.Refs0
