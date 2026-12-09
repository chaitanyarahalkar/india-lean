import InLaw.Kernel.Basic
import InLaw.Act.A1915_16.S0

namespace InLaw.Act.A1915_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1915_16.«7», "2", some 2⟩, ⟨InLaw.Act.A1915_16.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«7B», "6", some 6⟩, ⟨InLaw.Act.A1915_16.«7B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«12B», "2", some 4⟩, ⟨InLaw.Act.A1915_16.«12B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«13A», "3", some 2⟩, ⟨InLaw.Act.A1915_16.«13A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«16B», "4", some 3⟩, ⟨InLaw.Act.A1915_16.«16B», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«18», "1/k/l", some 13⟩, ⟨InLaw.Act.A1915_16.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«18», "1/m", some 15⟩, ⟨InLaw.Act.A1915_16.«15», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1915_16.«18», "4", some 24⟩, ⟨InLaw.Act.A1915_16.«18», "3", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1915_16.Refs0
