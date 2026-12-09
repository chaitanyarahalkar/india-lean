import InLaw.Kernel.Basic
import InLaw.Act.A1962_49.S0
import InLaw.Const.S0

namespace InLaw.Act.A1962_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_49.«2», "a", some 0⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_49.«10», "1", some 0⟩, ⟨InLaw.Act.A1962_49.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_49.«13», "2", some 1⟩, ⟨InLaw.Act.A1962_49.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_49.«13», "3", some 2⟩, ⟨InLaw.Act.A1962_49.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1962_49.«15», "", none⟩, ⟨InLaw.Act.A1962_49.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_49.«19», "2", some 1⟩, ⟨InLaw.Act.A1962_49.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_49.Refs0
