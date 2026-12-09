import InLaw.Kernel.Basic
import InLaw.Act.A1901_2.S0
import InLaw.Act.A1950_45.S0
import InLaw.Act.A1950_46.S0

namespace InLaw.Act.A1901_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1901_2.«2», "d", some 3⟩, ⟨InLaw.Act.A1950_46.«3», "f/xxi", some 27⟩⟩,
  ⟨⟨InLaw.Act.A1901_2.«2», "d", some 3⟩, ⟨InLaw.Act.A1950_45.«4», "c/iv", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1901_2.«3», "E", some 22⟩, ⟨InLaw.Act.A1901_2.«3», "d", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1901_2.«3», "E", some 22⟩, ⟨InLaw.Act.A1901_2.«3», "e", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1901_2.«5», "", none⟩, ⟨InLaw.Act.A1901_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1901_2.«5», "", none⟩, ⟨InLaw.Act.A1901_2.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1901_2.Refs0
