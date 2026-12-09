import InLaw.Kernel.Basic
import InLaw.Act.A1899_24.S0

namespace InLaw.Act.A1899_24.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1899_24.«3», "", none⟩, ⟨InLaw.Act.A1899_24.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«5», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«5», "2", some 7⟩, ⟨InLaw.Act.A1899_24.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«5», "2", some 7⟩, ⟨InLaw.Act.A1899_24.«5», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«6», "2", some 1⟩, ⟨InLaw.Act.A1899_24.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«7», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«12», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«12», "2", some 1⟩, ⟨InLaw.Act.A1899_24.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«12», "2", some 1⟩, ⟨InLaw.Act.A1899_24.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«12», "2/P1", some 2⟩, ⟨InLaw.Act.A1899_24.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«13», "3", some 2⟩, ⟨InLaw.Act.A1899_24.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«15», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«15», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«15», "2", some 1⟩, ⟨InLaw.Act.A1899_24.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«15», "2/P1", some 2⟩, ⟨InLaw.Act.A1899_24.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«15», "3", some 3⟩, ⟨InLaw.Act.A1899_24.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«16», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«16», "2/c", some 4⟩, ⟨InLaw.Act.A1899_24.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«26», "P1", some 0⟩, ⟨InLaw.Act.A1899_24.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«34», "1/a", some 1⟩, ⟨InLaw.Act.A1899_24.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«34», "1/b", some 2⟩, ⟨InLaw.Act.A1899_24.«34», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«34», "2", some 7⟩, ⟨InLaw.Act.A1899_24.«34», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«34», "2", some 7⟩, ⟨InLaw.Act.A1899_24.«34», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«34», "2", some 7⟩, ⟨InLaw.Act.A1899_24.«34», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1899_24.«35», "1", some 0⟩, ⟨InLaw.Act.A1899_24.«34», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1899_24.Refs0
