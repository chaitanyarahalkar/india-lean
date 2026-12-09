import InLaw.Kernel.Basic
import InLaw.Act.A1922_8.S0

namespace InLaw.Act.A1922_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1922_8.«5», "1", some 0⟩, ⟨InLaw.Act.A1922_8.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1922_8.«5», "1A", some 1⟩, ⟨InLaw.Act.A1922_8.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1922_8.«28», "hh", some 8⟩, ⟨InLaw.Act.A1922_8.«4», "9A", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1922_8.«31», "2", some 6⟩, ⟨InLaw.Act.A1922_8.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1922_8.«32», "3", some 5⟩, ⟨InLaw.Act.A1922_8.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1922_8.«38», "2", some 1⟩, ⟨InLaw.Act.A1922_8.«38», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1922_8.Refs0
