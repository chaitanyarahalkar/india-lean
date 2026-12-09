import InLaw.Kernel.Basic
import InLaw.Act.A1992_41.S0
import InLaw.Act.A2006_34.S0

namespace InLaw.Act.A1992_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_41.«5», "", none⟩, ⟨InLaw.Act.A1992_41.«8», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«6», "2", some 10⟩, ⟨InLaw.Act.A1992_41.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«7», "2", some 9⟩, ⟨InLaw.Act.A1992_41.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«8», "1/P1/a", some 2⟩, ⟨InLaw.Act.A1992_41.«5», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«8», "1/P1/b", some 3⟩, ⟨InLaw.Act.A1992_41.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«9», "2", some 1⟩, ⟨InLaw.Act.A1992_41.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«11», "2", some 2⟩, ⟨InLaw.Act.A1992_41.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«19», "3", some 3⟩, ⟨InLaw.Act.A1992_41.«19», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«21», "1/a", some 1⟩, ⟨InLaw.Act.A2006_34.«42», "5", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«22», "2", some 2⟩, ⟨InLaw.Act.A1992_41.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«26», "2/a", some 2⟩, ⟨InLaw.Act.A1992_41.«5», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«26», "2/b", some 3⟩, ⟨InLaw.Act.A1992_41.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«26», "2/c", some 4⟩, ⟨InLaw.Act.A1992_41.«6», "1/i", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«26», "2/d", some 5⟩, ⟨InLaw.Act.A1992_41.«6», "2/d", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1992_41.«26», "2/e", some 6⟩, ⟨InLaw.Act.A1992_41.«7», "1/g", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_41.Refs0
