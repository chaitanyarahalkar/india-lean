import InLaw.Kernel.Basic
import InLaw.Act.A1973_24.S0
import InLaw.Act.A1989_35.S0

namespace InLaw.Act.A1989_35.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1989_35.«2», "m", some 12⟩, ⟨InLaw.Act.A1973_24.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«9», "4", some 3⟩, ⟨InLaw.Act.A1989_35.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«9», "5", some 6⟩, ⟨InLaw.Act.A1989_35.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«28», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«28», "5", some 5⟩, ⟨InLaw.Act.A1989_35.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«31», "3", some 2⟩, ⟨InLaw.Act.A1989_35.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«33», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«35», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«34», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«35», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«34», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«35», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«34», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«35», "2", some 1⟩, ⟨InLaw.Act.A1989_35.«34», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_35.«45», "e", some 4⟩, ⟨InLaw.Act.A1989_35.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1989_35.Refs0
