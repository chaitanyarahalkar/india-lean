import InLaw.Kernel.Basic
import InLaw.Act.A1951_29.S0

namespace InLaw.Act.A1951_29.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1951_29.«6», "10", some 9⟩, ⟨InLaw.Act.A1951_29.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«7A», "", none⟩, ⟨InLaw.Act.A1951_29.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«10», "2", some 0⟩, ⟨InLaw.Act.A1951_29.«10», "3", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«10», "2", some 0⟩, ⟨InLaw.Act.A1951_29.«10», "4", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«10», "4", some 2⟩, ⟨InLaw.Act.A1951_29.«10», "2", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«13», "2", some 1⟩, ⟨InLaw.Act.A1951_29.«13», "2A", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«17», "2", some 1⟩, ⟨InLaw.Act.A1951_29.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«30», "2", some 2⟩, ⟨InLaw.Act.A1951_29.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«31», "3", some 5⟩, ⟨InLaw.Act.A1951_29.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«35», "4", some 3⟩, ⟨InLaw.Act.A1951_29.«35», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38», "1", some 0⟩, ⟨InLaw.Act.A1951_29.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38», "3", some 2⟩, ⟨InLaw.Act.A1951_29.«38», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38», "6", some 9⟩, ⟨InLaw.Act.A1951_29.«38», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38A», "2", some 3⟩, ⟨InLaw.Act.A1951_29.«38A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38A», "3", some 4⟩, ⟨InLaw.Act.A1951_29.«38A», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38A», "4", some 5⟩, ⟨InLaw.Act.A1951_29.«38A», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1951_29.«38B», "3", some 3⟩, ⟨InLaw.Act.A1951_29.«38B», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1951_29.Refs0
