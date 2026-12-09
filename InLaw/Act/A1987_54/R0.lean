import InLaw.Kernel.Basic
import InLaw.Act.A1987_54.S0
import InLaw.Act.A1989_24.S0

namespace InLaw.Act.A1987_54.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1987_54.«2», "a", some 0⟩, ⟨InLaw.Act.A1987_54.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«2», "b", some 1⟩, ⟨InLaw.Act.A1987_54.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«2», "e", some 4⟩, ⟨InLaw.Act.A1987_54.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«2», "f", some 5⟩, ⟨InLaw.Act.A1987_54.«5», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«2», "l", some 11⟩, ⟨InLaw.Act.A1987_54.«5», "4", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«2», "n", some 14⟩, ⟨InLaw.Act.A1989_24.«123», "c", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«4», "3", some 2⟩, ⟨InLaw.Act.A1987_54.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«5», "5", some 14⟩, ⟨InLaw.Act.A1987_54.«5», "6", some 15⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«13», "1A", some 5⟩, ⟨InLaw.Act.A1989_24.«124A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«14», "2/E", some 2⟩, ⟨InLaw.Act.A1987_54.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«15», "", none⟩, ⟨InLaw.Act.A1987_54.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«16», "1", some 0⟩, ⟨InLaw.Act.A1987_54.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«16», "1", some 0⟩, ⟨InLaw.Act.A1987_54.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«16», "2", some 1⟩, ⟨InLaw.Act.A1987_54.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«16», "2/P1", some 2⟩, ⟨InLaw.Act.A1987_54.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«17», "1/a", some 1⟩, ⟨InLaw.Act.A1987_54.«13», "1/a/i", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«17», "1/b", some 2⟩, ⟨InLaw.Act.A1987_54.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«17», "1/c", some 3⟩, ⟨InLaw.Act.A1987_54.«13», "1/b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«17», "1/P1", some 4⟩, ⟨InLaw.Act.A1987_54.«13», "1/a/i", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«17», "2", some 5⟩, ⟨InLaw.Act.A1987_54.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«22», "2", some 1⟩, ⟨InLaw.Act.A1987_54.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«24», "1", some 0⟩, ⟨InLaw.Act.A1987_54.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«24», "2", some 1⟩, ⟨InLaw.Act.A1987_54.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«30», "2/a", some 2⟩, ⟨InLaw.Act.A1987_54.«8», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«30», "2/b", some 3⟩, ⟨InLaw.Act.A1987_54.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«30», "2/c", some 4⟩, ⟨InLaw.Act.A1987_54.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«30», "2/d", some 5⟩, ⟨InLaw.Act.A1987_54.«12», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1987_54.«30», "2/e", some 6⟩, ⟨InLaw.Act.A1987_54.«16», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1987_54.Refs0
