import InLaw.Kernel.Basic
import InLaw.Act.A1994_58.S0

namespace InLaw.Act.A1994_58.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1994_58.«9», "4", some 3⟩, ⟨InLaw.Act.A1994_58.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«9», "5", some 4⟩, ⟨InLaw.Act.A1994_58.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«26», "2", some 1⟩, ⟨InLaw.Act.A1994_58.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«29», "3", some 2⟩, ⟨InLaw.Act.A1994_58.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«32», "2", some 1⟩, ⟨InLaw.Act.A1994_58.«31», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«32», "2", some 1⟩, ⟨InLaw.Act.A1994_58.«31», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«32», "2", some 1⟩, ⟨InLaw.Act.A1994_58.«31», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1994_58.«32», "2", some 1⟩, ⟨InLaw.Act.A1994_58.«31», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1994_58.Refs0
