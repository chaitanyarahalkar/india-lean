import InLaw.Kernel.Basic
import InLaw.Act.A1963_45.S0

namespace InLaw.Act.A1963_45.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1963_45.«10», "2", some 3⟩, ⟨InLaw.Act.A1963_45.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«11», "", none⟩, ⟨InLaw.Act.A1963_45.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«11», "", none⟩, ⟨InLaw.Act.A1963_45.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«11», "1", some 5⟩, ⟨InLaw.Act.A1963_45.«11», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«11», "2", some 6⟩, ⟨InLaw.Act.A1963_45.«11», "b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«11», "2", some 6⟩, ⟨InLaw.Act.A1963_45.«11», "c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«15», "P1", some 0⟩, ⟨InLaw.Act.A1963_45.«10», "2/c", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«30», "2", some 1⟩, ⟨InLaw.Act.A1963_45.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«30», "3", some 2⟩, ⟨InLaw.Act.A1963_45.«30», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«32», "", none⟩, ⟨InLaw.Act.A1963_45.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«32», "", none⟩, ⟨InLaw.Act.A1963_45.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«32», "P1/b", some 2⟩, ⟨InLaw.Act.A1963_45.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«33», "1", some 0⟩, ⟨InLaw.Act.A1963_45.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«33», "1", some 0⟩, ⟨InLaw.Act.A1963_45.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«36», "", none⟩, ⟨InLaw.Act.A1963_45.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«36», "", none⟩, ⟨InLaw.Act.A1963_45.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«36», "", none⟩, ⟨InLaw.Act.A1963_45.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«37», "c", some 2⟩, ⟨InLaw.Act.A1963_45.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«37», "c", some 2⟩, ⟨InLaw.Act.A1963_45.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_45.«42», "1", some 0⟩, ⟨InLaw.Act.A1963_45.«41», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1963_45.Refs0
