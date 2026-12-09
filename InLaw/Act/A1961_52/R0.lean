import InLaw.Kernel.Basic
import InLaw.Act.A1961_52.S0
import InLaw.Const.S0

namespace InLaw.Act.A1961_52.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_52.«2», "2/b", some 19⟩, ⟨InLaw.Act.A1961_52.«2», "1", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«2», "4/r", some 43⟩, ⟨InLaw.Act.A1961_52.«2», "aa", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«3A», "2/E", some 2⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«3A», "2/E", some 2⟩, ⟨InLaw.Const.«366», "24", some 32⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«4», "2", some 1⟩, ⟨InLaw.Act.A1961_52.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«4», "4", some 4⟩, ⟨InLaw.Act.A1961_52.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«9», "8/a", some 8⟩, ⟨InLaw.Act.A1961_52.«9», "8/a", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«9», "8/a", some 8⟩, ⟨InLaw.Act.A1961_52.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«9», "8/b", some 11⟩, ⟨InLaw.Act.A1961_52.«9», "8/a", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«9», "8/b", some 11⟩, ⟨InLaw.Act.A1961_52.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«20», "2", some 1⟩, ⟨InLaw.Act.A1961_52.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«20», "3", some 2⟩, ⟨InLaw.Act.A1961_52.«20», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«20», "3", some 2⟩, ⟨InLaw.Act.A1961_52.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«21», "2", some 1⟩, ⟨InLaw.Act.A1961_52.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«22», "2", some 1⟩, ⟨InLaw.Act.A1961_52.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«23», "3", some 12⟩, ⟨InLaw.Act.A1961_52.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«24», "3", some 6⟩, ⟨InLaw.Act.A1961_52.«24», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«29», "2", some 6⟩, ⟨InLaw.Act.A1961_52.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«31A», "P1/5", some 4⟩, ⟨InLaw.Act.A1961_52.«31A», "P1/2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«31A», "P1/6", some 5⟩, ⟨InLaw.Act.A1961_52.«31A», "P1/4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«32», "2", some 2⟩, ⟨InLaw.Act.A1961_52.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_52.«35», "2/b", some 3⟩, ⟨InLaw.Act.A1961_52.«27», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_52.Refs0
