import InLaw.Kernel.Basic
import InLaw.Act.A1958_41.S0
import InLaw.Const.S0

namespace InLaw.Act.A1958_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1958_41.«2», "a", some 0⟩, ⟨InLaw.Const.«126», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«2», "i/ii", some 11⟩, ⟨InLaw.Const.«127», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5», "1", some 0⟩, ⟨InLaw.Act.A1958_41.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5», "2/a", some 2⟩, ⟨InLaw.Act.A1958_41.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5», "2/b", some 3⟩, ⟨InLaw.Act.A1958_41.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5», "3", some 4⟩, ⟨InLaw.Act.A1958_41.«5A», "2", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5A», "", none⟩, ⟨InLaw.Act.A1958_41.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«5A», "2", some 0⟩, ⟨InLaw.Act.A1958_41.«5», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«6», "", none⟩, ⟨InLaw.Act.A1958_41.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«9», "", none⟩, ⟨InLaw.Act.A1958_41.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«13A», "", none⟩, ⟨InLaw.Const.«124», "3/b", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«16A», "c", some 2⟩, ⟨InLaw.Act.A1958_41.«16A», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«16A», "E/2/E", some 10⟩, ⟨InLaw.Act.A1958_41.«16A», "E/2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«16A», "E/2/E", some 10⟩, ⟨InLaw.Act.A1958_41.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«23», "4", some 6⟩, ⟨InLaw.Act.A1958_41.«23», "1A", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«23D», "b", some 1⟩, ⟨InLaw.Act.A1958_41.«23A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«23D», "c", some 2⟩, ⟨InLaw.Act.A1958_41.«23B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_41.«24», "2/aa", some 3⟩, ⟨InLaw.Act.A1958_41.«3», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1958_41.Refs0
