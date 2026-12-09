import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1980_40.S0
import InLaw.Act.A1983_48.S0

namespace InLaw.Act.A1983_48.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1983_48.«2», "2", some 4⟩, ⟨InLaw.Act.A1983_48.«2», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1983_48.«3», "1", some 0⟩, ⟨InLaw.Act.A1983_48.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1983_48.«3», "2/b", some 3⟩, ⟨InLaw.Act.A1955_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_48.«3», "2/b", some 3⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_48.«3», "2/b", some 3⟩, ⟨InLaw.Act.A1980_40.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_48.«3», "2/E", some 5⟩, ⟨InLaw.Act.A1934_2.«45A», "c", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1983_48.Refs0
