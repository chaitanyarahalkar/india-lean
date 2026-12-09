import InLaw.Kernel.Basic
import InLaw.Act.A1933_23.S0

namespace InLaw.Act.A1933_23.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1933_23.«2», "3", some 2⟩, ⟨InLaw.Act.A1933_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«4», "", none⟩, ⟨InLaw.Act.A1933_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«7», "1", some 0⟩, ⟨InLaw.Act.A1933_23.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«7», "2", some 1⟩, ⟨InLaw.Act.A1933_23.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«8», "", none⟩, ⟨InLaw.Act.A1933_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«10», "", none⟩, ⟨InLaw.Act.A1933_23.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«10», "", none⟩, ⟨InLaw.Act.A1933_23.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«10», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«10», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«11», "", none⟩, ⟨InLaw.Act.A1933_23.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«13», "1/a", some 1⟩, ⟨InLaw.Act.A1933_23.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«13», "1/b", some 2⟩, ⟨InLaw.Act.A1933_23.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«13», "1/c", some 3⟩, ⟨InLaw.Act.A1933_23.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«13», "1/d", some 4⟩, ⟨InLaw.Act.A1933_23.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«13», "2", some 5⟩, ⟨InLaw.Act.A1933_23.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«18», "2", some 1⟩, ⟨InLaw.Act.A1933_23.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«18», "2/P1", some 2⟩, ⟨InLaw.Act.A1933_23.«18», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«21», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«27», "", none⟩, ⟨InLaw.Act.A1933_23.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«27», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«27», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«27», "P1", some 0⟩, ⟨InLaw.Act.A1933_23.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«28», "2/f", some 7⟩, ⟨InLaw.Act.A1933_23.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«28», "2/g", some 8⟩, ⟨InLaw.Act.A1933_23.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_23.«28», "2/h", some 9⟩, ⟨InLaw.Act.A1933_23.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1933_23.Refs0
