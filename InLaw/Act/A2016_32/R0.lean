import InLaw.Kernel.Basic
import InLaw.Act.A2016_32.S0

namespace InLaw.Act.A2016_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2016_32.«9», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«9», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«9», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«9», "4", some 3⟩, ⟨InLaw.Act.A2016_32.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«25», "", none⟩, ⟨InLaw.Act.A2016_32.«17», "7", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«27», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«27», "5", some 5⟩, ⟨InLaw.Act.A2016_32.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«30», "3", some 2⟩, ⟨InLaw.Act.A2016_32.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«33», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«33», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«32», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«33», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«32», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2016_32.«33», "2", some 1⟩, ⟨InLaw.Act.A2016_32.«32», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2016_32.Refs0
