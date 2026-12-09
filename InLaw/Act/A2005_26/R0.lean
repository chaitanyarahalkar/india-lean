import InLaw.Kernel.Basic
import InLaw.Act.A2005_26.S0

namespace InLaw.Act.A2005_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_26.«3», "c", some 2⟩, ⟨InLaw.Act.A2005_26.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "e", some 4⟩, ⟨InLaw.Act.A2005_26.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "n", some 13⟩, ⟨InLaw.Act.A2005_26.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "q", some 16⟩, ⟨InLaw.Act.A2005_26.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "r", some 17⟩, ⟨InLaw.Act.A2005_26.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "v", some 21⟩, ⟨InLaw.Act.A2005_26.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«3», "za", some 26⟩, ⟨InLaw.Act.A2005_26.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«5», "d/P2", some 5⟩, ⟨InLaw.Act.A2005_26.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«10», "4", some 3⟩, ⟨InLaw.Act.A2005_26.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«10», "5", some 6⟩, ⟨InLaw.Act.A2005_26.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«28», "2", some 1⟩, ⟨InLaw.Act.A2005_26.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«28», "5", some 5⟩, ⟨InLaw.Act.A2005_26.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«31», "3", some 2⟩, ⟨InLaw.Act.A2005_26.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«35», "2", some 1⟩, ⟨InLaw.Act.A2005_26.«34», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«35», "2", some 1⟩, ⟨InLaw.Act.A2005_26.«34», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«35», "2", some 1⟩, ⟨InLaw.Act.A2005_26.«34», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«35», "2", some 1⟩, ⟨InLaw.Act.A2005_26.«34», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_26.«43», "2", some 2⟩, ⟨InLaw.Act.A2005_26.«43», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_26.Refs0
