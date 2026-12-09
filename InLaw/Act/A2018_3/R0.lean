import InLaw.Kernel.Basic
import InLaw.Act.A2018_3.S0

namespace InLaw.Act.A2018_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2018_3.«3», "a", some 0⟩, ⟨InLaw.Act.A2018_3.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "b", some 1⟩, ⟨InLaw.Act.A2018_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "d", some 3⟩, ⟨InLaw.Act.A2018_3.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "e", some 4⟩, ⟨InLaw.Act.A2018_3.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "f", some 5⟩, ⟨InLaw.Act.A2018_3.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "g", some 6⟩, ⟨InLaw.Act.A2018_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "h", some 7⟩, ⟨InLaw.Act.A2018_3.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "i", some 8⟩, ⟨InLaw.Act.A2018_3.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«3», "j", some 9⟩, ⟨InLaw.Act.A2018_3.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«5», "1/c/E", some 5⟩, ⟨InLaw.Act.A2018_3.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«6», "5", some 4⟩, ⟨InLaw.Act.A2018_3.«5», "1/f", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«10», "2", some 1⟩, ⟨InLaw.Act.A2018_3.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«10», "5", some 20⟩, ⟨InLaw.Act.A2018_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«25», "", none⟩, ⟨InLaw.Act.A2018_3.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«32», "i", some 8⟩, ⟨InLaw.Act.A2018_3.«14», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«37», "3", some 2⟩, ⟨InLaw.Act.A2018_3.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«40», "b/P1", some 2⟩, ⟨InLaw.Act.A2018_3.«40», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_3.«40», "b/P1", some 2⟩, ⟨InLaw.Act.A2018_3.«25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2018_3.Refs0
