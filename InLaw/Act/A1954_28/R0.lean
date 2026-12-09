import InLaw.Kernel.Basic
import InLaw.Act.A1954_28.S0
import InLaw.Const.S0

namespace InLaw.Act.A1954_28.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1954_28.«2», "1/a", some 1⟩, ⟨InLaw.Const.«223», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«2», "1/b", some 2⟩, ⟨InLaw.Const.«224», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«2», "1/c/v", some 8⟩, ⟨InLaw.Const.«127», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«2», "1/d", some 10⟩, ⟨InLaw.Const.«224», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«5», "1", some 0⟩, ⟨InLaw.Act.A1954_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«5», "2", some 1⟩, ⟨InLaw.Act.A1954_28.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«5», "3", some 2⟩, ⟨InLaw.Act.A1954_28.«5A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«5A», "1", some 0⟩, ⟨InLaw.Act.A1954_28.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«5A», "2", some 1⟩, ⟨InLaw.Act.A1954_28.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«6», "", none⟩, ⟨InLaw.Act.A1954_28.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«9», "", none⟩, ⟨InLaw.Act.A1954_28.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«14A», "", none⟩, ⟨InLaw.Const.«217», "2/b", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«17A», "3/E", some 9⟩, ⟨InLaw.Act.A1954_28.«17A», "3", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«17A», "3/E", some 9⟩, ⟨InLaw.Act.A1954_28.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«22D», "b", some 1⟩, ⟨InLaw.Act.A1954_28.«22B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«22D», "c", some 2⟩, ⟨InLaw.Act.A1954_28.«22C», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«23A», "2", some 1⟩, ⟨InLaw.Act.A1954_28.«23A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«24», "2/aa", some 3⟩, ⟨InLaw.Act.A1954_28.«3», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1954_28.«24», "2/ca", some 6⟩, ⟨InLaw.Act.A1954_28.«22A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1954_28.Refs0
