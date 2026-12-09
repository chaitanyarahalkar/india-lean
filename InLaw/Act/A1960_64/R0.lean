import InLaw.Kernel.Basic
import InLaw.Act.A1960_64.S0

namespace InLaw.Act.A1960_64.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1960_64.«2», "b", some 1⟩, ⟨InLaw.Act.A1960_64.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«5», "a/ii", some 2⟩, ⟨InLaw.Act.A1960_64.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«5», "b/ii", some 5⟩, ⟨InLaw.Act.A1960_64.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«5», "c/ii", some 8⟩, ⟨InLaw.Act.A1960_64.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«11», "1", some 0⟩, ⟨InLaw.Act.A1960_64.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«11», "4", some 3⟩, ⟨InLaw.Act.A1960_64.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_64.«11», "4", some 3⟩, ⟨InLaw.Act.A1960_64.«11», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1960_64.Refs0
