import InLaw.Kernel.Basic
import InLaw.Act.A1961_30.S0

namespace InLaw.Act.A1961_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_30.«2», "d/iii", some 8⟩, ⟨InLaw.Act.A1961_30.«2», "d/iv", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1961_30.«2», "d/iii", some 8⟩, ⟨InLaw.Act.A1961_30.«2», "d/v", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1961_30.«3», "2", some 5⟩, ⟨InLaw.Act.A1961_30.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_30.«3», "2/c", some 12⟩, ⟨InLaw.Act.A1961_30.«3», "2/d", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1961_30.«3», "2/c", some 12⟩, ⟨InLaw.Act.A1961_30.«3», "2/e", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1961_30.«4», "", none⟩, ⟨InLaw.Act.A1961_30.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_30.Refs0
