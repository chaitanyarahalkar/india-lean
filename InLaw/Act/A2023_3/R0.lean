import InLaw.Kernel.Basic
import InLaw.Act.A2023_3.S0

namespace InLaw.Act.A2023_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2023_3.«2», "1/d", some 4⟩, ⟨InLaw.Act.A2023_3.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/h/iii", some 12⟩, ⟨InLaw.Act.A2023_3.«2», "1/h/i", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/h/iii", some 12⟩, ⟨InLaw.Act.A2023_3.«2», "1/h/ii", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/i/i", some 15⟩, ⟨InLaw.Act.A2023_3.«2», "1/i/i", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/i/i", some 15⟩, ⟨InLaw.Act.A2023_3.«2», "1/h/iv", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/i/i", some 15⟩, ⟨InLaw.Act.A2023_3.«2», "1/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«2», "1/i/ii", some 16⟩, ⟨InLaw.Act.A2023_3.«2», "1/i/i", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«7», "2", some 1⟩, ⟨InLaw.Act.A2023_3.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_3.«10», "1/a", some 1⟩, ⟨InLaw.Act.A2023_3.«8», "i", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2023_3.Refs0
