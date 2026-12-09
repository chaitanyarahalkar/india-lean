import InLaw.Kernel.Basic
import InLaw.Act.A1890_8.S0
import InLaw.Act.A1956_32.S0
import InLaw.Const.S0

namespace InLaw.Act.A1956_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_32.«3», "2", some 8⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«3», "2A", some 9⟩, ⟨InLaw.Act.A1956_32.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«4», "c", some 6⟩, ⟨InLaw.Act.A1956_32.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«8», "3", some 4⟩, ⟨InLaw.Act.A1956_32.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«8», "3", some 4⟩, ⟨InLaw.Act.A1956_32.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«8», "4", some 5⟩, ⟨InLaw.Act.A1956_32.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«8», "5/c", some 9⟩, ⟨InLaw.Act.A1956_32.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«8», "6", some 10⟩, ⟨InLaw.Act.A1890_8.«4A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«9», "1", some 0⟩, ⟨InLaw.Act.A1956_32.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«9», "2", some 1⟩, ⟨InLaw.Act.A1956_32.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_32.«9», "3", some 2⟩, ⟨InLaw.Act.A1956_32.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_32.Refs0
