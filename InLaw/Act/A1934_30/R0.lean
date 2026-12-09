import InLaw.Kernel.Basic
import InLaw.Act.A1934_30.S0

namespace InLaw.Act.A1934_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1934_30.«9», "1/b", some 2⟩, ⟨InLaw.Act.A1934_30.«9», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«9», "1/P1", some 3⟩, ⟨InLaw.Act.A1934_30.«9», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«9», "2", some 4⟩, ⟨InLaw.Act.A1934_30.«9», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«9», "2", some 4⟩, ⟨InLaw.Act.A1934_30.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«9», "2", some 4⟩, ⟨InLaw.Act.A1934_30.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«16», "1", some 0⟩, ⟨InLaw.Act.A1934_30.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«20», "1", some 0⟩, ⟨InLaw.Act.A1934_30.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«21», "j", some 9⟩, ⟨InLaw.Act.A1934_30.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "1/b", some 2⟩, ⟨InLaw.Act.A1934_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "1/b", some 2⟩, ⟨InLaw.Act.A1934_30.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "1/c", some 3⟩, ⟨InLaw.Act.A1934_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "1/d", some 4⟩, ⟨InLaw.Act.A1934_30.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "1/e", some 5⟩, ⟨InLaw.Act.A1934_30.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«23», "2", some 7⟩, ⟨InLaw.Act.A1934_30.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«24», "1", some 0⟩, ⟨InLaw.Act.A1934_30.«23», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1934_30.«28», "3", some 2⟩, ⟨InLaw.Act.A1934_30.«28», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1934_30.Refs0
