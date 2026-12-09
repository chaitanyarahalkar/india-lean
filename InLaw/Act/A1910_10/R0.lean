import InLaw.Kernel.Basic
import InLaw.Act.A1910_10.S0

namespace InLaw.Act.A1910_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1910_10.«2», "1/h/P1", some 9⟩, ⟨InLaw.Act.A1910_10.«2», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«2», "1/h/P1", some 9⟩, ⟨InLaw.Act.A1910_10.«2», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«4», "e", some 4⟩, ⟨InLaw.Act.A1910_10.«2», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«9», "1", some 0⟩, ⟨InLaw.Act.A1910_10.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«11», "1", some 0⟩, ⟨InLaw.Act.A1910_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«11», "1", some 0⟩, ⟨InLaw.Act.A1910_10.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«11», "1", some 0⟩, ⟨InLaw.Act.A1910_10.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«12», "", none⟩, ⟨InLaw.Act.A1910_10.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«15A», "2/c", some 4⟩, ⟨InLaw.Act.A1910_10.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«16», "a", some 0⟩, ⟨InLaw.Act.A1910_10.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1910_10.«16», "b", some 1⟩, ⟨InLaw.Act.A1910_10.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1910_10.Refs0
