import InLaw.Kernel.Basic
import InLaw.Act.A1966_31.S0
import InLaw.Act.A1970_16.S0

namespace InLaw.Act.A1970_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1970_16.«2», "k", some 14⟩, ⟨InLaw.Act.A1966_31.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«4», "1", some 0⟩, ⟨InLaw.Act.A1970_16.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«4», "2", some 1⟩, ⟨InLaw.Act.A1970_16.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«14», "j", some 9⟩, ⟨InLaw.Act.A1970_16.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«15», "4", some 6⟩, ⟨InLaw.Act.A1970_16.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«15», "5", some 7⟩, ⟨InLaw.Act.A1970_16.«15», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«16», "7", some 6⟩, ⟨InLaw.Act.A1970_16.«16», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«23», "4", some 19⟩, ⟨InLaw.Act.A1970_16.«23», "3/f", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«32», "4", some 4⟩, ⟨InLaw.Act.A1970_16.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«33», "5", some 7⟩, ⟨InLaw.Act.A1970_16.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1970_16.«37», "1", some 0⟩, ⟨InLaw.Act.A1970_16.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1970_16.Refs0
