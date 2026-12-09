import InLaw.Kernel.Basic
import InLaw.Act.A1976_80.S0

namespace InLaw.Act.A1976_80.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1976_80.«3», "4", some 3⟩, ⟨InLaw.Act.A1976_80.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«5», "1", some 0⟩, ⟨InLaw.Act.A1976_80.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«5», "3", some 2⟩, ⟨InLaw.Act.A1976_80.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«6», "1", some 0⟩, ⟨InLaw.Act.A1976_80.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«6», "3", some 2⟩, ⟨InLaw.Act.A1976_80.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«6», "7", some 19⟩, ⟨InLaw.Act.A1976_80.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«7», "1", some 0⟩, ⟨InLaw.Act.A1976_80.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«7», "3", some 2⟩, ⟨InLaw.Act.A1976_80.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«7», "8", some 23⟩, ⟨InLaw.Act.A1976_80.«6», "7", some 19⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«9», "2", some 1⟩, ⟨InLaw.Act.A1976_80.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«9», "3", some 2⟩, ⟨InLaw.Act.A1976_80.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«10», "", none⟩, ⟨InLaw.Act.A1976_80.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«10», "", none⟩, ⟨InLaw.Act.A1976_80.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/d", some 5⟩, ⟨InLaw.Act.A1976_80.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/d", some 5⟩, ⟨InLaw.Act.A1976_80.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/g", some 8⟩, ⟨InLaw.Act.A1976_80.«6», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/g", some 8⟩, ⟨InLaw.Act.A1976_80.«7», "5", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/h", some 9⟩, ⟨InLaw.Act.A1976_80.«15», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "2/h", some 9⟩, ⟨InLaw.Act.A1976_80.«15», "2/g", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "4", some 11⟩, ⟨InLaw.Act.A1976_80.«6», "5", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1976_80.«15», "4", some 11⟩, ⟨InLaw.Act.A1976_80.«7», "6", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1976_80.Refs0
