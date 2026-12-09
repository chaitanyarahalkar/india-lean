import InLaw.Kernel.Basic
import InLaw.Act.A1959_10.S0
import InLaw.Act.A1990_20.S0
import InLaw.Act.A1992_19.S0
import InLaw.Const.S0

namespace InLaw.Act.A1959_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1959_10.«3», "ba/i", some 7⟩, ⟨InLaw.Act.A1992_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_10.«3», "ba/ii", some 8⟩, ⟨InLaw.Const.«338», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_10.«3», "ba/iia", some 9⟩, ⟨InLaw.Const.«338A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_10.«3», "ba/iii", some 10⟩, ⟨InLaw.Act.A1990_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_10.«3», "i", some 17⟩, ⟨InLaw.Act.A1959_10.«3», "h", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1959_10.Refs0
