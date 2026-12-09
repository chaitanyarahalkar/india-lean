import InLaw.Kernel.Basic
import InLaw.Act.A1973_24.S0
import InLaw.Act.A2000_8.S0

namespace InLaw.Act.A2000_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2000_8.«2», "m", some 12⟩, ⟨InLaw.Act.A1973_24.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«9», "4", some 3⟩, ⟨InLaw.Act.A2000_8.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«9», "5", some 6⟩, ⟨InLaw.Act.A2000_8.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«27», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«27», "5", some 5⟩, ⟨InLaw.Act.A2000_8.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«30», "3", some 2⟩, ⟨InLaw.Act.A2000_8.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«33», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«33», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«33», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«33», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«33», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«35», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«35», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«35», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«35», "2", some 1⟩, ⟨InLaw.Act.A2000_8.«34», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«47», "i", some 0⟩, ⟨InLaw.Act.A2000_8.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«47», "ii", some 1⟩, ⟨InLaw.Act.A2000_8.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2000_8.«47», "iii", some 2⟩, ⟨InLaw.Act.A2000_8.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2000_8.Refs0
