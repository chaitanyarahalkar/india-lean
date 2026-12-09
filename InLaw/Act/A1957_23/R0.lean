import InLaw.Kernel.Basic
import InLaw.Act.A1957_23.S0
import InLaw.Const.S0

namespace InLaw.Act.A1957_23.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1957_23.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1957_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«2», "1/b", some 2⟩, ⟨InLaw.Act.A1957_23.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«2», "1/f", some 11⟩, ⟨InLaw.Act.A1957_23.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«9», "1", some 0⟩, ⟨InLaw.Const.«311», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«9», "2", some 6⟩, ⟨InLaw.Act.A1957_23.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«9», "3/P1", some 9⟩, ⟨InLaw.Act.A1957_23.«9», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«13», "1", some 0⟩, ⟨InLaw.Act.A1957_23.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«15A», "1/E", some 4⟩, ⟨InLaw.Act.A1957_23.«15A», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«16A», "2", some 1⟩, ⟨InLaw.Act.A1957_23.«16A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«17», "1", some 0⟩, ⟨InLaw.Act.A1957_23.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_23.«22», "2", some 1⟩, ⟨InLaw.Act.A1957_23.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1957_23.Refs0
