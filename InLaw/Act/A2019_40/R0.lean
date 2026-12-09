import InLaw.Kernel.Basic
import InLaw.Act.A2013_18.S0
import InLaw.Act.A2019_40.S0
import InLaw.Const.S0

namespace InLaw.Act.A2019_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_40.«2», "a/iii", some 3⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«2», "b/i", some 6⟩, ⟨InLaw.Act.A2013_18.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«2», "g", some 12⟩, ⟨InLaw.Act.A2019_40.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«6», "1", some 0⟩, ⟨InLaw.Act.A2019_40.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«6», "2", some 1⟩, ⟨InLaw.Act.A2019_40.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«6», "3", some 2⟩, ⟨InLaw.Act.A2019_40.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«6», "4", some 3⟩, ⟨InLaw.Act.A2019_40.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«7», "1", some 0⟩, ⟨InLaw.Act.A2019_40.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«7», "2", some 2⟩, ⟨InLaw.Act.A2019_40.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/a", some 2⟩, ⟨InLaw.Act.A2019_40.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/b", some 3⟩, ⟨InLaw.Act.A2019_40.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/c", some 4⟩, ⟨InLaw.Act.A2019_40.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/c", some 4⟩, ⟨InLaw.Act.A2019_40.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/d", some 5⟩, ⟨InLaw.Act.A2019_40.«7», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/e", some 6⟩, ⟨InLaw.Act.A2019_40.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/f", some 7⟩, ⟨InLaw.Act.A2019_40.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "2/g", some 8⟩, ⟨InLaw.Act.A2019_40.«17», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2019_40.«22», "3", some 10⟩, ⟨InLaw.Act.A2019_40.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_40.Refs0
