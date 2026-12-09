import InLaw.Kernel.Basic
import InLaw.Act.A1962_13.S0

namespace InLaw.Act.A1962_13.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_13.«8», "1", some 0⟩, ⟨InLaw.Act.A1962_13.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«8», "2", some 1⟩, ⟨InLaw.Act.A1962_13.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«8», "3/a", some 7⟩, ⟨InLaw.Act.A1962_13.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«8», "3/c", some 9⟩, ⟨InLaw.Act.A1962_13.«4», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«9», "1", some 0⟩, ⟨InLaw.Act.A1962_13.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«11», "1", some 0⟩, ⟨InLaw.Act.A1962_13.«4», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«11», "3", some 2⟩, ⟨InLaw.Act.A1962_13.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1962_13.«11», "4", some 4⟩, ⟨InLaw.Act.A1962_13.«4», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_13.Refs0
