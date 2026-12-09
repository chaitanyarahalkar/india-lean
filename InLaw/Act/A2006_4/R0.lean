import InLaw.Kernel.Basic
import InLaw.Act.A2006_4.S0

namespace InLaw.Act.A2006_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2006_4.«2», "c", some 2⟩, ⟨InLaw.Act.A2006_4.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«7», "1", some 0⟩, ⟨InLaw.Act.A2006_4.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«7», "2", some 1⟩, ⟨InLaw.Act.A2006_4.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«8», "1/a", some 1⟩, ⟨InLaw.Act.A2006_4.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«8», "1/b", some 2⟩, ⟨InLaw.Act.A2006_4.«5», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«12», "", none⟩, ⟨InLaw.Act.A2006_4.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«12», "", none⟩, ⟨InLaw.Act.A2006_4.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«22», "", none⟩, ⟨InLaw.Act.A2006_4.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«22», "", none⟩, ⟨InLaw.Act.A2006_4.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«27», "2", some 1⟩, ⟨InLaw.Act.A2006_4.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«35», "2/a", some 2⟩, ⟨InLaw.Act.A2006_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«35», "2/b", some 3⟩, ⟨InLaw.Act.A2006_4.«10», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«35», "2/c", some 4⟩, ⟨InLaw.Act.A2006_4.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«35», "2/d", some 5⟩, ⟨InLaw.Act.A2006_4.«11», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2006_4.«35», "2/e", some 6⟩, ⟨InLaw.Act.A2006_4.«29», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2006_4.Refs0
