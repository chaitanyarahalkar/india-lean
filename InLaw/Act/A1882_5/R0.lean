import InLaw.Kernel.Basic
import InLaw.Act.A1882_5.S0

namespace InLaw.Act.A1882_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1882_5.«3», "", none⟩, ⟨InLaw.Act.A1882_5.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«3», "", none⟩, ⟨InLaw.Act.A1882_5.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«9», "", none⟩, ⟨InLaw.Act.A1882_5.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«10», "", none⟩, ⟨InLaw.Act.A1882_5.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«13», "f", some 5⟩, ⟨InLaw.Act.A1882_5.«13», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«13», "f", some 5⟩, ⟨InLaw.Act.A1882_5.«13», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«13», "f", some 5⟩, ⟨InLaw.Act.A1882_5.«13», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«14», "", none⟩, ⟨InLaw.Act.A1882_5.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«17», "", none⟩, ⟨InLaw.Act.A1882_5.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«23», "", none⟩, ⟨InLaw.Act.A1882_5.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«33», "EI", some 0⟩, ⟨InLaw.Act.A1882_5.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«36», "", none⟩, ⟨InLaw.Act.A1882_5.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«37», "Ex", some 0⟩, ⟨InLaw.Act.A1882_5.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«37», "Ill/d", some 5⟩, ⟨InLaw.Act.A1882_5.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«44», "P1", some 0⟩, ⟨InLaw.Act.A1882_5.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«46», "Ill/b", some 2⟩, ⟨InLaw.Act.A1882_5.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«48», "Ill", some 0⟩, ⟨InLaw.Act.A1882_5.«47», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«50», "", none⟩, ⟨InLaw.Act.A1882_5.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«51», "", none⟩, ⟨InLaw.Act.A1882_5.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«51», "", none⟩, ⟨InLaw.Act.A1882_5.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_5.«51», "", none⟩, ⟨InLaw.Act.A1882_5.«47», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1882_5.Refs0
