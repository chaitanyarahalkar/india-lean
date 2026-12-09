import InLaw.Kernel.Basic
import InLaw.Act.A1863_20.S0
import InLaw.Act.A1920_14.S0

namespace InLaw.Act.A1920_14.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1920_14.«5», "5", some 4⟩, ⟨InLaw.Act.A1920_14.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1920_14.«5», "5/P1", some 5⟩, ⟨InLaw.Act.A1920_14.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1920_14.«7», "3", some 3⟩, ⟨InLaw.Act.A1920_14.«7», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1920_14.«7», "4", some 4⟩, ⟨InLaw.Act.A1920_14.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_14.«10», "1", some 0⟩, ⟨InLaw.Act.A1863_20.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_14.«10», "2", some 1⟩, ⟨InLaw.Act.A1920_14.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1920_14.Refs0
