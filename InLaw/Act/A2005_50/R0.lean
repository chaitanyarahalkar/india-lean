import InLaw.Kernel.Basic
import InLaw.Act.A2005_50.S0

namespace InLaw.Act.A2005_50.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_50.«7», "1", some 0⟩, ⟨InLaw.Act.A2005_50.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_50.«7», "2", some 1⟩, ⟨InLaw.Act.A2005_50.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_50.«11», "2/a", some 2⟩, ⟨InLaw.Act.A2005_50.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_50.«11», "2/c", some 4⟩, ⟨InLaw.Act.A2005_50.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_50.«11», "2/d", some 5⟩, ⟨InLaw.Act.A2005_50.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_50.Refs0
