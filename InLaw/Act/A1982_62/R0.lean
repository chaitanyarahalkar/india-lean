import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1982_62.S0

namespace InLaw.Act.A1982_62.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1982_62.«2», "g", some 6⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«3», "2", some 1⟩, ⟨InLaw.Act.A1982_62.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«3», "3", some 2⟩, ⟨InLaw.Act.A1982_62.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«5», "3", some 2⟩, ⟨InLaw.Act.A1982_62.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«8», "1", some 0⟩, ⟨InLaw.Act.A1982_62.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«8», "2", some 1⟩, ⟨InLaw.Act.A1982_62.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«11», "1/b", some 2⟩, ⟨InLaw.Act.A1982_62.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«15», "2", some 2⟩, ⟨InLaw.Act.A1982_62.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«16», "1", some 0⟩, ⟨InLaw.Act.A1982_62.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«16», "1", some 0⟩, ⟨InLaw.Act.A1982_62.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«16», "2", some 1⟩, ⟨InLaw.Act.A1982_62.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_62.«20», "", none⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1982_62.Refs0
