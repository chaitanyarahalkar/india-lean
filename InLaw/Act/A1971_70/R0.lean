import InLaw.Kernel.Basic
import InLaw.Act.A1971_70.S0

namespace InLaw.Act.A1971_70.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_70.«3», "2", some 1⟩, ⟨InLaw.Act.A1971_70.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«3», "3", some 2⟩, ⟨InLaw.Act.A1971_70.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«12», "2", some 3⟩, ⟨InLaw.Act.A1971_70.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«12», "5", some 7⟩, ⟨InLaw.Act.A1971_70.«12», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«12», "E", some 8⟩, ⟨InLaw.Act.A1971_70.«12», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«12», "E", some 8⟩, ⟨InLaw.Act.A1971_70.«12», "5", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«14», "3", some 6⟩, ⟨InLaw.Act.A1971_70.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«14», "3", some 6⟩, ⟨InLaw.Act.A1971_70.«14», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«15», "1", some 0⟩, ⟨InLaw.Act.A1971_70.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«17», "3", some 4⟩, ⟨InLaw.Act.A1971_70.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«17», "5", some 6⟩, ⟨InLaw.Act.A1971_70.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«18», "1", some 0⟩, ⟨InLaw.Act.A1971_70.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«19», "3", some 8⟩, ⟨InLaw.Act.A1971_70.«19», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1971_70.«19», "4", some 9⟩, ⟨InLaw.Act.A1971_70.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_70.Refs0
