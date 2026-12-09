import InLaw.Kernel.Basic
import InLaw.Act.A1963_20.S0
import InLaw.Act.A1986_69.S0

namespace InLaw.Act.A1986_69.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1986_69.«11», "2", some 3⟩, ⟨InLaw.Act.A1963_20.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«14», "2", some 3⟩, ⟨InLaw.Act.A1986_69.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«14», "2/a", some 4⟩, ⟨InLaw.Act.A1986_69.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«14», "3", some 7⟩, ⟨InLaw.Act.A1986_69.«14», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«14», "5", some 12⟩, ⟨InLaw.Act.A1986_69.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«15», "1/a", some 1⟩, ⟨InLaw.Act.A1986_69.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«26», "2", some 1⟩, ⟨InLaw.Act.A1986_69.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«27», "", none⟩, ⟨InLaw.Act.A1986_69.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«28», "", none⟩, ⟨InLaw.Act.A1986_69.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«30», "2", some 2⟩, ⟨InLaw.Act.A1986_69.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«31», "1", some 0⟩, ⟨InLaw.Act.A1963_20.«49», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«31», "2/a", some 2⟩, ⟨InLaw.Act.A1986_69.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«36», "2", some 2⟩, ⟨InLaw.Act.A1986_69.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_69.«37», "1/P1", some 1⟩, ⟨InLaw.Act.A1986_69.«36», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1986_69.Refs0
