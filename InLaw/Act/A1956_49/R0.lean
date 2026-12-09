import InLaw.Kernel.Basic
import InLaw.Act.A1956_49.S0

namespace InLaw.Act.A1956_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_49.«3», "a", some 0⟩, ⟨InLaw.Act.A1956_49.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«4», "2", some 2⟩, ⟨InLaw.Act.A1956_49.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«4», "4", some 4⟩, ⟨InLaw.Act.A1956_49.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«6», "3", some 2⟩, ⟨InLaw.Act.A1956_49.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«11», "2", some 1⟩, ⟨InLaw.Act.A1956_49.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«13», "", none⟩, ⟨InLaw.Act.A1956_49.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«14», "1", some 0⟩, ⟨InLaw.Act.A1956_49.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«15», "3", some 2⟩, ⟨InLaw.Act.A1956_49.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«27», "2", some 1⟩, ⟨InLaw.Act.A1956_49.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«28», "2/b", some 3⟩, ⟨InLaw.Act.A1956_49.«13», "a/viii", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«29», "1/c", some 3⟩, ⟨InLaw.Act.A1956_49.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_49.«29», "1/d", some 4⟩, ⟨InLaw.Act.A1956_49.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_49.Refs0
