import InLaw.Kernel.Basic
import InLaw.Act.A1947_46.S0
import InLaw.Act.A2010_39.S0

namespace InLaw.Act.A2010_39.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2010_39.«3», "g", some 6⟩, ⟨InLaw.Act.A2010_39.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«3», "h", some 7⟩, ⟨InLaw.Act.A2010_39.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«3», "o", some 14⟩, ⟨InLaw.Act.A2010_39.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«3», "t", some 19⟩, ⟨InLaw.Act.A2010_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«5», "d/P2", some 5⟩, ⟨InLaw.Act.A2010_39.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«5», "f", some 8⟩, ⟨InLaw.Act.A2010_39.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«7», "2", some 8⟩, ⟨InLaw.Act.A2010_39.«7», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«7», "2", some 8⟩, ⟨InLaw.Act.A2010_39.«7», "1/g", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«7», "2", some 8⟩, ⟨InLaw.Act.A2010_39.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«7», "4", some 10⟩, ⟨InLaw.Act.A2010_39.«7», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«8», "2/P1", some 2⟩, ⟨InLaw.Act.A2010_39.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«21», "", none⟩, ⟨InLaw.Act.A1947_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«24», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«28», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«34», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«33», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«34», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«33», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«34», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«33», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2010_39.«34», "2", some 1⟩, ⟨InLaw.Act.A2010_39.«33», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2010_39.Refs0
