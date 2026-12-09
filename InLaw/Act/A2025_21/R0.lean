import InLaw.Kernel.Basic
import InLaw.Act.A1948_37.S0
import InLaw.Act.A2023_46.S0
import InLaw.Act.A2025_21.S0
import InLaw.Const.S0

namespace InLaw.Act.A2025_21.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2025_21.«2», "a", some 0⟩, ⟨InLaw.Act.A1948_37.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«2», "b", some 1⟩, ⟨InLaw.Const.«324», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«2», "f", some 5⟩, ⟨InLaw.Const.«342», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«3», "3", some 2⟩, ⟨InLaw.Act.A2025_21.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«4», "1", some 0⟩, ⟨InLaw.Const.«170», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«4», "1", some 0⟩, ⟨InLaw.Const.«332», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«5», "3", some 5⟩, ⟨InLaw.Act.A2023_46.«384», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«5», "3", some 5⟩, ⟨InLaw.Act.A2023_46.«385», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_21.«8», "2", some 2⟩, ⟨InLaw.Act.A2025_21.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2025_21.Refs0
