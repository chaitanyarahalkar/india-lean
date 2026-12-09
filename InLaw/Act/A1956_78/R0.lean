import InLaw.Kernel.Basic
import InLaw.Act.A1956_78.S0
import InLaw.Const.S0

namespace InLaw.Act.A1956_78.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_78.«2», "2", some 9⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«9», "2", some 1⟩, ⟨InLaw.Act.A1956_78.«9», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«9», "5", some 4⟩, ⟨InLaw.Act.A1956_78.«9», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«19», "2", some 4⟩, ⟨InLaw.Act.A1956_78.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«22», "1", some 0⟩, ⟨InLaw.Act.A1956_78.«22», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«22», "4", some 3⟩, ⟨InLaw.Act.A1956_78.«22», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«22», "4", some 3⟩, ⟨InLaw.Act.A1956_78.«22», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«23», "1", some 0⟩, ⟨InLaw.Act.A1956_78.«23», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«23», "1", some 0⟩, ⟨InLaw.Act.A1956_78.«23», "3", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1956_78.«26», "", none⟩, ⟨InLaw.Act.A1956_78.«27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_78.Refs0
