import InLaw.Kernel.Basic
import InLaw.Act.A2007_54.S0

namespace InLaw.Act.A2007_54.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_54.«3», "b", some 1⟩, ⟨InLaw.Act.A2007_54.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "d", some 3⟩, ⟨InLaw.Act.A2007_54.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "e", some 4⟩, ⟨InLaw.Act.A2007_54.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "f", some 5⟩, ⟨InLaw.Act.A2007_54.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "g", some 6⟩, ⟨InLaw.Act.A2007_54.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "h", some 7⟩, ⟨InLaw.Act.A2007_54.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "i", some 8⟩, ⟨InLaw.Act.A2007_54.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«3», "j", some 9⟩, ⟨InLaw.Act.A2007_54.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«5», "1/c/E", some 5⟩, ⟨InLaw.Act.A2007_54.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«6», "5", some 4⟩, ⟨InLaw.Act.A2007_54.«5», "1/f", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«10», "2", some 1⟩, ⟨InLaw.Act.A2007_54.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«10», "5", some 14⟩, ⟨InLaw.Act.A2007_54.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«25», "", none⟩, ⟨InLaw.Act.A2007_54.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«29», "g", some 6⟩, ⟨InLaw.Act.A2007_54.«14», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«34», "3", some 2⟩, ⟨InLaw.Act.A2007_54.«34», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«37», "b/P1", some 2⟩, ⟨InLaw.Act.A2007_54.«37», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_54.«37», "b/P1", some 2⟩, ⟨InLaw.Act.A2007_54.«25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_54.Refs0
