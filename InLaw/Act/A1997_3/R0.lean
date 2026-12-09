import InLaw.Kernel.Basic
import InLaw.Act.A1997_3.S0

namespace InLaw.Act.A1997_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1997_3.«9», "4", some 3⟩, ⟨InLaw.Act.A1997_3.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«9», "5", some 4⟩, ⟨InLaw.Act.A1997_3.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«27», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«27», "2/P2", some 3⟩, ⟨InLaw.Act.A1997_3.«26», "k", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«27», "2/P2", some 3⟩, ⟨InLaw.Act.A1997_3.«26», "j", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«27», "5", some 6⟩, ⟨InLaw.Act.A1997_3.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«30», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«33», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«33», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«32», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«33», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«32», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1997_3.«33», "2", some 1⟩, ⟨InLaw.Act.A1997_3.«32», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1997_3.Refs0
