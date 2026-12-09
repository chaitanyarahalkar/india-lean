import InLaw.Kernel.Basic
import InLaw.Act.A1962_34.S0

namespace InLaw.Act.A1962_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_34.«3», "2", some 1⟩, ⟨InLaw.Act.A1962_34.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_34.«6», "", none⟩, ⟨InLaw.Act.A1962_34.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_34.«9», "3", some 2⟩, ⟨InLaw.Act.A1962_34.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_34.«9», "3", some 2⟩, ⟨InLaw.Act.A1962_34.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_34.«31», "2", some 9⟩, ⟨InLaw.Act.A1962_34.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_34.«34B», "2", some 1⟩, ⟨InLaw.Act.A1962_34.«34B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_34.Refs0
