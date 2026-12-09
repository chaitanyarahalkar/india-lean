import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2007_5.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_5.«2», "d/iii", some 6⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "d/iv", some 7⟩, ⟨InLaw.Act.A2007_5.«2», "i", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "d/iv", some 7⟩, ⟨InLaw.Act.A2007_5.«2», "d/ii", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "d/iv", some 7⟩, ⟨InLaw.Act.A2007_5.«2», "d/iii", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "f", some 10⟩, ⟨InLaw.Const.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "h", some 12⟩, ⟨InLaw.Const.«341», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«2», "i", some 13⟩, ⟨InLaw.Const.«342», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«3», "P2/a", some 5⟩, ⟨InLaw.Act.A2007_5.«3», "iii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«3», "P2/a", some 5⟩, ⟨InLaw.Act.A2007_5.«3», "i", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«3», "P2/a", some 5⟩, ⟨InLaw.Act.A2007_5.«3», "ii", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«3», "P2/b", some 6⟩, ⟨InLaw.Act.A2007_5.«3», "iii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«4», "", none⟩, ⟨InLaw.Act.A2007_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«5», "1", some 0⟩, ⟨InLaw.Act.A2007_5.«3», "iii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«5», "2", some 1⟩, ⟨InLaw.Act.A2007_5.«3», "iii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«6», "", none⟩, ⟨InLaw.Act.A2007_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«6», "", none⟩, ⟨InLaw.Act.A2007_5.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_5.«6», "", none⟩, ⟨InLaw.Act.A2007_5.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_5.Refs0
