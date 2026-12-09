import InLaw.Kernel.Basic
import InLaw.Act.A1988_68.S0
import InLaw.Act.A2000_54.S0

namespace InLaw.Act.A2000_54.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2000_54.«2», "a", some 0⟩, ⟨InLaw.Act.A2000_54.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«2», "c", some 2⟩, ⟨InLaw.Act.A2000_54.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«2», "e", some 4⟩, ⟨InLaw.Act.A1988_68.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«4», "", none⟩, ⟨InLaw.Act.A2000_54.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«6», "2/a", some 2⟩, ⟨InLaw.Act.A2000_54.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«6», "2/a", some 2⟩, ⟨InLaw.Act.A2000_54.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«11», "1", some 0⟩, ⟨InLaw.Act.A2000_54.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«12», "2/a", some 2⟩, ⟨InLaw.Act.A2000_54.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_54.«12», "2/b", some 3⟩, ⟨InLaw.Act.A2000_54.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2000_54.Refs0
