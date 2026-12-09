import InLaw.Kernel.Basic
import InLaw.Act.A2012_38.S0

namespace InLaw.Act.A2012_38.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2012_38.«3», "a", some 0⟩, ⟨InLaw.Act.A2012_38.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«6», "5", some 4⟩, ⟨InLaw.Act.A2012_38.«5», "1/l", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«14», "", none⟩, ⟨InLaw.Act.A2012_38.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«14», "k", some 15⟩, ⟨InLaw.Act.A2012_38.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«14», "o", some 19⟩, ⟨InLaw.Act.A2012_38.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«17», "3", some 6⟩, ⟨InLaw.Act.A2012_38.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/a", some 2⟩, ⟨InLaw.Act.A2012_38.«5», "1/j", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/b", some 3⟩, ⟨InLaw.Act.A2012_38.«6», "8", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/c", some 4⟩, ⟨InLaw.Act.A2012_38.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/d", some 5⟩, ⟨InLaw.Act.A2012_38.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/e", some 6⟩, ⟨InLaw.Act.A2012_38.«11», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/f", some 7⟩, ⟨InLaw.Act.A2012_38.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/g", some 8⟩, ⟨InLaw.Act.A2012_38.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/h", some 9⟩, ⟨InLaw.Act.A2012_38.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«30», "2/i", some 10⟩, ⟨InLaw.Act.A2012_38.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/a", some 1⟩, ⟨InLaw.Act.A2012_38.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/b", some 2⟩, ⟨InLaw.Act.A2012_38.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/c", some 3⟩, ⟨InLaw.Act.A2012_38.«12», "6", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/d", some 4⟩, ⟨InLaw.Act.A2012_38.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/d/i", some 5⟩, ⟨InLaw.Act.A2012_38.«31», "1/e", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/d/iii", some 7⟩, ⟨InLaw.Act.A2012_38.«31», "1/d/i", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2012_38.«31», "1/e", some 10⟩, ⟨InLaw.Act.A2012_38.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2012_38.Refs0
