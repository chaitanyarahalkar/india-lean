import InLaw.Kernel.Basic
import InLaw.Act.A1974_1.S0

namespace InLaw.Act.A1974_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1974_1.«2», "c", some 2⟩, ⟨InLaw.Act.A1974_1.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«5», "4", some 3⟩, ⟨InLaw.Act.A1974_1.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«8», "2", some 1⟩, ⟨InLaw.Act.A1974_1.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«11», "2", some 1⟩, ⟨InLaw.Act.A1974_1.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«11», "2/c", some 4⟩, ⟨InLaw.Act.A1974_1.«11», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«11», "2/c", some 4⟩, ⟨InLaw.Act.A1974_1.«11», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«11», "3", some 15⟩, ⟨InLaw.Act.A1974_1.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«11», "3", some 15⟩, ⟨InLaw.Act.A1974_1.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«13», "", none⟩, ⟨InLaw.Act.A1974_1.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«14», "", none⟩, ⟨InLaw.Act.A1974_1.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«26», "2/c", some 4⟩, ⟨InLaw.Act.A1974_1.«11», "2/i", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«27», "1/b", some 2⟩, ⟨InLaw.Act.A1974_1.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1974_1.«27», "1/c", some 3⟩, ⟨InLaw.Act.A1974_1.«9», "3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1974_1.Refs0
