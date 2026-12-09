import InLaw.Kernel.Basic
import InLaw.Act.A1985_53.S0

namespace InLaw.Act.A1985_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_53.«2», "h", some 7⟩, ⟨InLaw.Act.A1985_53.«11», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«2», "h", some 7⟩, ⟨InLaw.Act.A1985_53.«11», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«2», "h", some 7⟩, ⟨InLaw.Act.A1985_53.«11», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«9», "4", some 5⟩, ⟨InLaw.Act.A1985_53.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«26», "2", some 1⟩, ⟨InLaw.Act.A1985_53.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«26», "5", some 5⟩, ⟨InLaw.Act.A1985_53.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«29», "3", some 2⟩, ⟨InLaw.Act.A1985_53.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«32», "2", some 1⟩, ⟨InLaw.Act.A1985_53.«31», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_53.«42», "d", some 3⟩, ⟨InLaw.Act.A1985_53.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_53.Refs0
