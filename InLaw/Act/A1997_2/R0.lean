import InLaw.Kernel.Basic
import InLaw.Act.A1997_2.S0

namespace InLaw.Act.A1997_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1997_2.«8», "4", some 3⟩, ⟨InLaw.Act.A1997_2.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«8», "5", some 4⟩, ⟨InLaw.Act.A1997_2.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«26», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«26», "2/P2", some 3⟩, ⟨InLaw.Act.A1997_2.«25», "k", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«26», "2/P2", some 3⟩, ⟨InLaw.Act.A1997_2.«25», "j", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«26», "5", some 6⟩, ⟨InLaw.Act.A1997_2.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«29», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«32», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«31», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«32», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«31», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«32», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«31», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1997_2.«32», "2", some 1⟩, ⟨InLaw.Act.A1997_2.«31», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1997_2.Refs0
