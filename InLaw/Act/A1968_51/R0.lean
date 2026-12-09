import InLaw.Kernel.Basic
import InLaw.Act.A1968_51.S0
import InLaw.Const.S0

namespace InLaw.Act.A1968_51.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_51.«2», "b", some 1⟩, ⟨InLaw.Act.A1968_51.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«3», "2", some 3⟩, ⟨InLaw.Act.A1968_51.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«3», "2/P1", some 7⟩, ⟨InLaw.Act.A1968_51.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«3», "7", some 13⟩, ⟨InLaw.Act.A1968_51.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«3», "8", some 14⟩, ⟨InLaw.Act.A1968_51.«3», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«4», "3", some 2⟩, ⟨InLaw.Act.A1968_51.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«6», "2", some 1⟩, ⟨InLaw.Act.A1968_51.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_51.«6», "3", some 2⟩, ⟨InLaw.Const.«218», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_51.Refs0
