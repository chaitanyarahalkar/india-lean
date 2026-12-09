import InLaw.Kernel.Basic
import InLaw.Act.A2008_19.S0

namespace InLaw.Act.A2008_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2008_19.«3», "a", some 0⟩, ⟨InLaw.Act.A2008_19.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«6», "5", some 4⟩, ⟨InLaw.Act.A2008_19.«5», "1/k", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«13», "", none⟩, ⟨InLaw.Act.A2008_19.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«13», "k", some 16⟩, ⟨InLaw.Act.A2008_19.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«13», "q", some 23⟩, ⟨InLaw.Act.A2008_19.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«16», "3", some 6⟩, ⟨InLaw.Act.A2008_19.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/a", some 3⟩, ⟨InLaw.Act.A2008_19.«5», "1/j", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/b", some 4⟩, ⟨InLaw.Act.A2008_19.«6», "8", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/c", some 5⟩, ⟨InLaw.Act.A2008_19.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/d", some 6⟩, ⟨InLaw.Act.A2008_19.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/e", some 7⟩, ⟨InLaw.Act.A2008_19.«10», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/f", some 8⟩, ⟨InLaw.Act.A2008_19.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/g", some 9⟩, ⟨InLaw.Act.A2008_19.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/h", some 10⟩, ⟨InLaw.Act.A2008_19.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«29», "2/i", some 11⟩, ⟨InLaw.Act.A2008_19.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/a", some 1⟩, ⟨InLaw.Act.A2008_19.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/b", some 2⟩, ⟨InLaw.Act.A2008_19.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/c", some 3⟩, ⟨InLaw.Act.A2008_19.«11», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/d", some 4⟩, ⟨InLaw.Act.A2008_19.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/d/iii", some 7⟩, ⟨InLaw.Act.A2008_19.«30», "1/d/i", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2008_19.«30», "1/e", some 9⟩, ⟨InLaw.Act.A2008_19.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2008_19.Refs0
