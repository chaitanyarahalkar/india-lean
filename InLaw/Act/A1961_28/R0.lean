import InLaw.Kernel.Basic
import InLaw.Act.A1961_28.S0

namespace InLaw.Act.A1961_28.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_28.«3», "2", some 2⟩, ⟨InLaw.Act.A1961_28.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«4A», "b", some 1⟩, ⟨InLaw.Act.A1961_28.«4A», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "2", some 4⟩, ⟨InLaw.Act.A1961_28.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "2", some 4⟩, ⟨InLaw.Act.A1961_28.«6», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "3", some 5⟩, ⟨InLaw.Act.A1961_28.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "3A", some 9⟩, ⟨InLaw.Act.A1961_28.«6», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "3A", some 9⟩, ⟨InLaw.Act.A1961_28.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "3A", some 9⟩, ⟨InLaw.Act.A1961_28.«6», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "4", some 10⟩, ⟨InLaw.Act.A1961_28.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«6», "4", some 10⟩, ⟨InLaw.Act.A1961_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«8A», "", none⟩, ⟨InLaw.Act.A1961_28.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«8A», "", none⟩, ⟨InLaw.Act.A1961_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«9», "2/a", some 2⟩, ⟨InLaw.Act.A1961_28.«3», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«10», "2/a", some 2⟩, ⟨InLaw.Act.A1961_28.«8B», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_28.«10», "2/b", some 3⟩, ⟨InLaw.Act.A1961_28.«8B», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_28.Refs0
