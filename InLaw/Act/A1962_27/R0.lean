import InLaw.Kernel.Basic
import InLaw.Act.A1950_43.S0
import InLaw.Act.A1956_37.S0
import InLaw.Act.A1962_27.S0

namespace InLaw.Act.A1962_27.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_27.«9», "3", some 7⟩, ⟨InLaw.Act.A1950_43.«13D», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_27.«11», "2/a", some 5⟩, ⟨InLaw.Act.A1962_27.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_27.«28», "3", some 2⟩, ⟨InLaw.Act.A1962_27.«28», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1962_27.«29», "", none⟩, ⟨InLaw.Act.A1956_37.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_27.Refs0
