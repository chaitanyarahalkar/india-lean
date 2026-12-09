import InLaw.Kernel.Basic
import InLaw.Act.A1923_7.S0

namespace InLaw.Act.A1923_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1923_7.«5», "1", some 0⟩, ⟨InLaw.Act.A1923_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«5», "1", some 0⟩, ⟨InLaw.Act.A1923_7.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«6», "", none⟩, ⟨InLaw.Act.A1923_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«7», "2", some 4⟩, ⟨InLaw.Act.A1923_7.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«9», "", none⟩, ⟨InLaw.Act.A1923_7.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«11», "1", some 0⟩, ⟨InLaw.Act.A1923_7.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_7.«11», "1", some 0⟩, ⟨InLaw.Act.A1923_7.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1923_7.Refs0
