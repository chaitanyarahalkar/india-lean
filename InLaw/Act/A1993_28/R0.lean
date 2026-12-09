import InLaw.Kernel.Basic
import InLaw.Act.A1993_28.S0

namespace InLaw.Act.A1993_28.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_28.«2», "m/iii", some 18⟩, ⟨InLaw.Act.A1993_28.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«2», "q", some 25⟩, ⟨InLaw.Act.A1993_28.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«4», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«4», "3/a/ii", some 5⟩, ⟨InLaw.Act.A1993_28.«4», "3/a/i", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«4», "4", some 10⟩, ⟨InLaw.Act.A1993_28.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«4», "6", some 13⟩, ⟨InLaw.Act.A1993_28.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«6», "1", some 0⟩, ⟨InLaw.Act.A1993_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«6», "1", some 0⟩, ⟨InLaw.Act.A1993_28.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«8», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«11», "", none⟩, ⟨InLaw.Act.A1993_28.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«12», "1", some 0⟩, ⟨InLaw.Act.A1993_28.«9», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«12», "1", some 0⟩, ⟨InLaw.Act.A1993_28.«9», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«12», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«12», "3", some 2⟩, ⟨InLaw.Act.A1993_28.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«13», "2", some 6⟩, ⟨InLaw.Act.A1993_28.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«14», "2", some 2⟩, ⟨InLaw.Act.A1993_28.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«16», "", none⟩, ⟨InLaw.Act.A1993_28.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«20», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«22», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«22», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«22», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«22», "2", some 1⟩, ⟨InLaw.Act.A1993_28.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«24», "c", some 2⟩, ⟨InLaw.Act.A1993_28.«13», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«27», "", none⟩, ⟨InLaw.Act.A1993_28.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«30», "2/a", some 2⟩, ⟨InLaw.Act.A1993_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«30», "2/b", some 3⟩, ⟨InLaw.Act.A1993_28.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«30», "2/c", some 4⟩, ⟨InLaw.Act.A1993_28.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_28.«30», "2/d", some 5⟩, ⟨InLaw.Act.A1993_28.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_28.Refs0
