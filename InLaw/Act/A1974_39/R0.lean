import InLaw.Kernel.Basic
import InLaw.Act.A1974_39.S0

namespace InLaw.Act.A1974_39.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1974_39.«8», "4", some 3⟩, ⟨InLaw.Act.A1974_39.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1974_39.«25», "2", some 1⟩, ⟨InLaw.Act.A1974_39.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_39.«25», "5", some 5⟩, ⟨InLaw.Act.A1974_39.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_39.«28», "3", some 2⟩, ⟨InLaw.Act.A1974_39.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_39.«31», "2", some 1⟩, ⟨InLaw.Act.A1974_39.«30», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1974_39.«41», "e", some 5⟩, ⟨InLaw.Act.A1974_39.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1974_39.Refs0
