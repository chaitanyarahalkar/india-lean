import InLaw.Kernel.Basic
import InLaw.Act.A1989_23.S0

namespace InLaw.Act.A1989_23.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1989_23.«8», "4", some 3⟩, ⟨InLaw.Act.A1989_23.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«8», "5", some 6⟩, ⟨InLaw.Act.A1989_23.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«27», "2", some 1⟩, ⟨InLaw.Act.A1989_23.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«27», "5", some 5⟩, ⟨InLaw.Act.A1989_23.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«30», "3", some 2⟩, ⟨InLaw.Act.A1989_23.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«33», "2", some 1⟩, ⟨InLaw.Act.A1989_23.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«33», "2", some 1⟩, ⟨InLaw.Act.A1989_23.«32», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«33», "2", some 1⟩, ⟨InLaw.Act.A1989_23.«32», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«33», "2", some 1⟩, ⟨InLaw.Act.A1989_23.«32», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_23.«43», "e", some 4⟩, ⟨InLaw.Act.A1989_23.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1989_23.Refs0
