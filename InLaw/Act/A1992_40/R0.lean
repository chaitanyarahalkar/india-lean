import InLaw.Kernel.Basic
import InLaw.Act.A1992_40.S0

namespace InLaw.Act.A1992_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_40.«8», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«8», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«8», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«8», "4", some 3⟩, ⟨InLaw.Act.A1992_40.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«24», "", none⟩, ⟨InLaw.Act.A1992_40.«16», "7", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«26», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«26», "5", some 5⟩, ⟨InLaw.Act.A1992_40.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«29», "3", some 2⟩, ⟨InLaw.Act.A1992_40.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«32», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«31», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«32», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«31», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«32», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«31», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1992_40.«32», "2", some 1⟩, ⟨InLaw.Act.A1992_40.«31», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_40.Refs0
