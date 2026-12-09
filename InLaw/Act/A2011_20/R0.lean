import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1957_61.S0
import InLaw.Act.A1957_66.S0
import InLaw.Act.A1957_66.S1
import InLaw.Act.A2011_20.S0

namespace InLaw.Act.A2011_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2011_20.«1», "4", some 3⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1957_66.«481», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1957_61.«57», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«2», "1/b", some 2⟩, ⟨InLaw.Act.A1957_66.«2», "11", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«3», "2", some 9⟩, ⟨InLaw.Act.A2011_20.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«3», "3", some 15⟩, ⟨InLaw.Act.A2011_20.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«3», "3/a", some 16⟩, ⟨InLaw.Act.A2011_20.«3», "2", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«3», "4", some 20⟩, ⟨InLaw.Act.A2011_20.«3», "2", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«3», "4", some 20⟩, ⟨InLaw.Act.A2011_20.«3», "3", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«4», "", none⟩, ⟨InLaw.Act.A2011_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_20.«4», "a", some 0⟩, ⟨InLaw.Act.A2011_20.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2011_20.Refs0
