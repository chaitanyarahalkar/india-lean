import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1963_20.S0
import InLaw.Act.A1966_31.S0
import InLaw.Act.A1969_19.S0

namespace InLaw.Act.A1969_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1969_19.«2», "", none⟩, ⟨InLaw.Act.A1969_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_19.«2», "", none⟩, ⟨InLaw.Act.A1969_19.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_19.«6», "", none⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_19.«6», "E", some 0⟩, ⟨InLaw.Act.A1966_31.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_19.«8», "2", some 3⟩, ⟨InLaw.Act.A1969_19.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_19.«9», "", none⟩, ⟨InLaw.Act.A1963_20.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1969_19.Refs0
