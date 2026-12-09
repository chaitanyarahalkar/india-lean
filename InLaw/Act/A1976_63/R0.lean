import InLaw.Kernel.Basic
import InLaw.Act.A1976_63.S0
import InLaw.Const.S0

namespace InLaw.Act.A1976_63.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1976_63.«3», "a", some 0⟩, ⟨InLaw.Act.A1976_63.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«3», "c", some 2⟩, ⟨InLaw.Act.A1976_63.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«4», "3/P1", some 6⟩, ⟨InLaw.Const.«356», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«7», "2", some 3⟩, ⟨InLaw.Act.A1976_63.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«7», "3", some 6⟩, ⟨InLaw.Act.A1976_63.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«10», "f", some 5⟩, ⟨InLaw.Act.A1976_63.«10», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«10», "f", some 5⟩, ⟨InLaw.Act.A1976_63.«10», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«11», "1", some 0⟩, ⟨InLaw.Act.A1976_63.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«11», "2", some 5⟩, ⟨InLaw.Act.A1976_63.«11», "1/ii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/a", some 2⟩, ⟨InLaw.Act.A1976_63.«5», "5", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/a", some 2⟩, ⟨InLaw.Act.A1976_63.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/b", some 3⟩, ⟨InLaw.Act.A1976_63.«7», "2/a", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/c", some 4⟩, ⟨InLaw.Act.A1976_63.«7», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/d", some 5⟩, ⟨InLaw.Act.A1976_63.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/e", some 6⟩, ⟨InLaw.Act.A1976_63.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/e", some 6⟩, ⟨InLaw.Act.A1976_63.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/f", some 7⟩, ⟨InLaw.Act.A1976_63.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«22», "2/g", some 8⟩, ⟨InLaw.Act.A1976_63.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«23», "2/a", some 2⟩, ⟨InLaw.Act.A1976_63.«4», "5", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«23», "2/b", some 3⟩, ⟨InLaw.Act.A1976_63.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_63.«23», "2/c", some 4⟩, ⟨InLaw.Act.A1976_63.«8», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1976_63.Refs0
