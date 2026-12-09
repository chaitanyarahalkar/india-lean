import InLaw.Kernel.Basic
import InLaw.Act.A1993_45.S0

namespace InLaw.Act.A1993_45.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_45.«9», "4", some 3⟩, ⟨InLaw.Act.A1993_45.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«9», "5", some 4⟩, ⟨InLaw.Act.A1993_45.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«27», "2", some 1⟩, ⟨InLaw.Act.A1993_45.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«27», "5", some 5⟩, ⟨InLaw.Act.A1993_45.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«30», "3", some 2⟩, ⟨InLaw.Act.A1993_45.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«33», "2", some 1⟩, ⟨InLaw.Act.A1993_45.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«33», "2", some 1⟩, ⟨InLaw.Act.A1993_45.«32», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«33», "2", some 1⟩, ⟨InLaw.Act.A1993_45.«32», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«33», "2", some 1⟩, ⟨InLaw.Act.A1993_45.«32», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_45.«43», "d", some 3⟩, ⟨InLaw.Act.A1993_45.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_45.Refs0
