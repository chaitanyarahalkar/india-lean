import InLaw.Kernel.Basic
import InLaw.Act.A2014_40.S0
import InLaw.Const.S0

namespace InLaw.Act.A2014_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2014_40.«2», "b", some 1⟩, ⟨InLaw.Const.«124A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«5», "2", some 2⟩, ⟨InLaw.Const.«124», "3", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«6», "3", some 2⟩, ⟨InLaw.Const.«217», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«7», "P2", some 1⟩, ⟨InLaw.Act.A2014_40.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«7», "P2", some 1⟩, ⟨InLaw.Act.A2014_40.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«8», "2", some 1⟩, ⟨InLaw.Act.A2014_40.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«11», "2/a", some 2⟩, ⟨InLaw.Const.«124A», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«11», "2/b", some 3⟩, ⟨InLaw.Act.A2014_40.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/a", some 2⟩, ⟨InLaw.Act.A2014_40.«5», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/b", some 3⟩, ⟨InLaw.Act.A2014_40.«5», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/c", some 4⟩, ⟨InLaw.Act.A2014_40.«6», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/d", some 5⟩, ⟨InLaw.Act.A2014_40.«6», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/e", some 6⟩, ⟨InLaw.Act.A2014_40.«6», "7", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/f", some 7⟩, ⟨InLaw.Act.A2014_40.«6», "8", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/g", some 8⟩, ⟨InLaw.Act.A2014_40.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_40.«12», "2/h", some 9⟩, ⟨InLaw.Act.A2014_40.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2014_40.Refs0
