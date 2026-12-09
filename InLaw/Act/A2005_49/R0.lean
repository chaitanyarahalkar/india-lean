import InLaw.Kernel.Basic
import InLaw.Act.A1949_38.S0
import InLaw.Act.A1962_52.S0
import InLaw.Act.A2005_49.S0

namespace InLaw.Act.A2005_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_49.«2», "i", some 8⟩, ⟨InLaw.Act.A1962_52.«129», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«2», "r", some 17⟩, ⟨InLaw.Act.A2005_49.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«11», "3", some 7⟩, ⟨InLaw.Act.A2005_49.«11», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«13», "2/E/a", some 3⟩, ⟨InLaw.Act.A1949_38.«2», "1/b", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«14», "3", some 2⟩, ⟨InLaw.Act.A2005_49.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«15», "3", some 7⟩, ⟨InLaw.Act.A2005_49.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«23», "2", some 1⟩, ⟨InLaw.Act.A2005_49.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«28», "2/a", some 2⟩, ⟨InLaw.Act.A2005_49.«11», "4", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«28», "2/b", some 3⟩, ⟨InLaw.Act.A2005_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«28», "2/c", some 4⟩, ⟨InLaw.Act.A2005_49.«15», "2/c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2005_49.«28», "2/d", some 5⟩, ⟨InLaw.Act.A2005_49.«16», "3/f", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_49.Refs0
