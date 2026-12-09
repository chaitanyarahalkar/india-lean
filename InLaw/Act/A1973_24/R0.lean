import InLaw.Kernel.Basic
import InLaw.Act.A1973_24.S0

namespace InLaw.Act.A1973_24.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1973_24.«8», "4", some 5⟩, ⟨InLaw.Act.A1973_24.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1973_24.«25», "2", some 1⟩, ⟨InLaw.Act.A1973_24.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1973_24.«25», "5", some 5⟩, ⟨InLaw.Act.A1973_24.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1973_24.«28», "3", some 2⟩, ⟨InLaw.Act.A1973_24.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1973_24.«31», "2", some 1⟩, ⟨InLaw.Act.A1973_24.«30», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1973_24.«41», "d", some 3⟩, ⟨InLaw.Act.A1973_24.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1973_24.Refs0
