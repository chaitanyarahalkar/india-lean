import InLaw.Kernel.Basic
import InLaw.Act.A2005_54.S0

namespace InLaw.Act.A2005_54.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_54.«9», "4", some 3⟩, ⟨InLaw.Act.A2005_54.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«9», "5", some 6⟩, ⟨InLaw.Act.A2005_54.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«30», "2", some 1⟩, ⟨InLaw.Act.A2005_54.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«30», "5", some 5⟩, ⟨InLaw.Act.A2005_54.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«33», "3", some 2⟩, ⟨InLaw.Act.A2005_54.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«37», "2", some 1⟩, ⟨InLaw.Act.A2005_54.«36», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«37», "2", some 1⟩, ⟨InLaw.Act.A2005_54.«36», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«37», "2", some 1⟩, ⟨InLaw.Act.A2005_54.«36», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«37», "2", some 1⟩, ⟨InLaw.Act.A2005_54.«36», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_54.«45», "2", some 2⟩, ⟨InLaw.Act.A2005_54.«45», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_54.Refs0
