import InLaw.Kernel.Basic
import InLaw.Act.A1985_21.S0

namespace InLaw.Act.A1985_21.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_21.«2», "d", some 7⟩, ⟨InLaw.Act.A1985_21.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«3», "2", some 1⟩, ⟨InLaw.Act.A1985_21.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«3», "3", some 4⟩, ⟨InLaw.Act.A1985_21.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«4», "", none⟩, ⟨InLaw.Act.A1985_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«5», "2", some 7⟩, ⟨InLaw.Act.A1985_21.«5», "1/f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«8», "2", some 1⟩, ⟨InLaw.Act.A1985_21.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«9», "2/e", some 6⟩, ⟨InLaw.Act.A1985_21.«9», "2/d", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1985_21.«9», "2/i", some 10⟩, ⟨InLaw.Act.A1985_21.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_21.Refs0
