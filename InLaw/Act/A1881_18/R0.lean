import InLaw.Kernel.Basic
import InLaw.Act.A1881_18.S0

namespace InLaw.Act.A1881_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1881_18.«59», "b/P1", some 1⟩, ⟨InLaw.Act.A1881_18.«59», "b", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/1", some 8⟩, ⟨InLaw.Act.A1881_18.«94», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/2", some 9⟩, ⟨InLaw.Act.A1881_18.«94», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/2", some 9⟩, ⟨InLaw.Act.A1881_18.«94», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/2", some 9⟩, ⟨InLaw.Act.A1881_18.«94», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/2", some 9⟩, ⟨InLaw.Act.A1881_18.«94», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/3", some 10⟩, ⟨InLaw.Act.A1881_18.«94», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/3", some 10⟩, ⟨InLaw.Act.A1881_18.«94», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«94», "P1/3", some 10⟩, ⟨InLaw.Act.A1881_18.«94», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«109», "g", some 6⟩, ⟨InLaw.Act.A1881_18.«109», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«113», "b", some 1⟩, ⟨InLaw.Act.A1881_18.«113», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«113», "b", some 1⟩, ⟨InLaw.Act.A1881_18.«113», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1881_18.«141», "2", some 9⟩, ⟨InLaw.Act.A1881_18.«141», "e", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1881_18.Refs0
