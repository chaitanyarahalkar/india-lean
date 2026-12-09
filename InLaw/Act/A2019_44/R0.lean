import InLaw.Kernel.Basic
import InLaw.Act.A2019_44.S0
import InLaw.Const.S0

namespace InLaw.Act.A2019_44.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_44.«4», "", none⟩, ⟨InLaw.Const.«240», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«7», "1", some 0⟩, ⟨InLaw.Act.A2019_44.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«11», "2", some 1⟩, ⟨InLaw.Act.A2019_44.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "2", some 4⟩, ⟨InLaw.Act.A2019_44.«16», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "3", some 5⟩, ⟨InLaw.Act.A2019_44.«16», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "5/P1", some 10⟩, ⟨InLaw.Act.A2019_44.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "5/P1", some 10⟩, ⟨InLaw.Act.A2019_44.«16», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "7", some 12⟩, ⟨InLaw.Act.A2019_44.«16», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«16», "7", some 12⟩, ⟨InLaw.Act.A2019_44.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«18», "", none⟩, ⟨InLaw.Act.A2019_44.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_44.«21», "2/E", some 6⟩, ⟨InLaw.Const.«239», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_44.Refs0
