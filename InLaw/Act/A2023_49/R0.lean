import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2023_49.S0
import InLaw.Const.S0

namespace InLaw.Act.A2023_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2023_49.«2», "a", some 0⟩, ⟨InLaw.Const.«324», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2023_49.«2», "b", some 1⟩, ⟨InLaw.Const.«324», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_49.«2», "c", some 2⟩, ⟨InLaw.Const.«324», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2023_49.«13», "3/a", some 3⟩, ⟨InLaw.Act.A2023_49.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2023_49.«19», "2", some 1⟩, ⟨InLaw.Act.A2023_49.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_49.«21», "3", some 2⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2023_49.Refs0
