import InLaw.Kernel.Basic
import InLaw.Act.A1963_20.S0
import InLaw.Act.A1986_34.S0

namespace InLaw.Act.A1986_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1986_34.«11», "2", some 3⟩, ⟨InLaw.Act.A1986_34.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«11», "2/a", some 4⟩, ⟨InLaw.Act.A1986_34.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«11», "3", some 7⟩, ⟨InLaw.Act.A1986_34.«11», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«12», "1/a", some 1⟩, ⟨InLaw.Act.A1986_34.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«23», "2", some 1⟩, ⟨InLaw.Act.A1986_34.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«24», "", none⟩, ⟨InLaw.Act.A1986_34.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«25», "", none⟩, ⟨InLaw.Act.A1986_34.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«27», "2", some 2⟩, ⟨InLaw.Act.A1986_34.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«28», "1", some 0⟩, ⟨InLaw.Act.A1963_20.«49», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«28», "2/a", some 2⟩, ⟨InLaw.Act.A1986_34.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«33», "2", some 2⟩, ⟨InLaw.Act.A1986_34.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_34.«34», "1/P1", some 1⟩, ⟨InLaw.Act.A1986_34.«33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1986_34.Refs0
