import InLaw.Kernel.Basic
import InLaw.Act.A1871_1.S0
import InLaw.Act.A2023_45.S0

namespace InLaw.Act.A1871_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1871_1.«6», "", none⟩, ⟨InLaw.Act.A2023_45.«2», "28", some 43⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«15», "", none⟩, ⟨InLaw.Act.A1871_1.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«16», "", none⟩, ⟨InLaw.Act.A1871_1.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«16», "", none⟩, ⟨InLaw.Act.A1871_1.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«17», "", none⟩, ⟨InLaw.Act.A1871_1.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«17», "", none⟩, ⟨InLaw.Act.A1871_1.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«23», "", none⟩, ⟨InLaw.Act.A1871_1.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«27», "", none⟩, ⟨InLaw.Act.A1871_1.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«27B», "4", some 3⟩, ⟨InLaw.Act.A1871_1.«27B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«32», "2/a", some 2⟩, ⟨InLaw.Act.A1871_1.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«32», "2/b", some 3⟩, ⟨InLaw.Act.A1871_1.«27B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1871_1.«32», "2/c", some 4⟩, ⟨InLaw.Act.A1871_1.«28», "2", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1871_1.Refs0
