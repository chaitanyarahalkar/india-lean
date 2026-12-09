import InLaw.Kernel.Basic
import InLaw.Act.A1991_42.S0

namespace InLaw.Act.A1991_42.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1991_42.«1», "3", some 2⟩, ⟨InLaw.Act.A1991_42.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«1», "3", some 2⟩, ⟨InLaw.Act.A1991_42.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«4», "2/P1", some 2⟩, ⟨InLaw.Act.A1991_42.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«4», "3", some 3⟩, ⟨InLaw.Act.A1991_42.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«4», "3", some 3⟩, ⟨InLaw.Act.A1991_42.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«4», "3/b", some 5⟩, ⟨InLaw.Act.A1991_42.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«6», "1", some 0⟩, ⟨InLaw.Act.A1991_42.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1991_42.«6», "2", some 1⟩, ⟨InLaw.Act.A1991_42.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1991_42.Refs0
