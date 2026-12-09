import InLaw.Kernel.Basic
import InLaw.Act.A1956_31.S0
import InLaw.Act.A1993_51.S0
import InLaw.Act.A2002_58.S0

namespace InLaw.Act.A2002_58.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2002_58.«2», "a", some 0⟩, ⟨InLaw.Act.A2002_58.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«2», "b", some 1⟩, ⟨InLaw.Act.A2002_58.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«2», "c", some 2⟩, ⟨InLaw.Act.A1993_51.«2», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«2», "f", some 5⟩, ⟨InLaw.Act.A1956_31.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«5», "1", some 0⟩, ⟨InLaw.Act.A2002_58.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«5», "3", some 2⟩, ⟨InLaw.Act.A2002_58.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«6», "3", some 2⟩, ⟨InLaw.Act.A2002_58.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«11», "2", some 1⟩, ⟨InLaw.Act.A2002_58.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_58.«19», "2", some 1⟩, ⟨InLaw.Act.A2002_58.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2002_58.Refs0
