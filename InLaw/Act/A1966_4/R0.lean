import InLaw.Kernel.Basic
import InLaw.Act.A1909_3.S0
import InLaw.Act.A1920_5.S0
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1966_4.S0
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1980_40.S0

namespace InLaw.Act.A1966_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_4.«2», "b", some 1⟩, ⟨InLaw.Act.A1966_4.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«4», "1", some 0⟩, ⟨InLaw.Act.A1966_4.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«4», "1", some 0⟩, ⟨InLaw.Act.A1966_4.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«4», "3/E", some 5⟩, ⟨InLaw.Act.A1955_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«4», "3/E", some 5⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«4», "3/E", some 5⟩, ⟨InLaw.Act.A1980_40.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«7», "5", some 9⟩, ⟨InLaw.Act.A1966_4.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«8», "4", some 4⟩, ⟨InLaw.Act.A1966_4.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«8», "4", some 4⟩, ⟨InLaw.Act.A1966_4.«8», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«13», "", none⟩, ⟨InLaw.Act.A1909_3.«49», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«13», "", none⟩, ⟨InLaw.Act.A1920_5.«61», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16», "4", some 3⟩, ⟨InLaw.Act.A1966_4.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16», "4", some 3⟩, ⟨InLaw.Act.A1966_4.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16», "5", some 4⟩, ⟨InLaw.Act.A1966_4.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "1", some 0⟩, ⟨InLaw.Act.A1966_4.«16», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "1", some 0⟩, ⟨InLaw.Act.A1966_4.«16», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "2", some 2⟩, ⟨InLaw.Act.A1966_4.«16A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "5", some 5⟩, ⟨InLaw.Act.A1966_4.«16A», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "6", some 6⟩, ⟨InLaw.Act.A1966_4.«16A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«16A», "6", some 6⟩, ⟨InLaw.Act.A1966_4.«16A», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«20», "2", some 1⟩, ⟨InLaw.Act.A1966_4.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«20», "3", some 2⟩, ⟨InLaw.Act.A1966_4.«20», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«24A», "2/a", some 2⟩, ⟨InLaw.Act.A1966_4.«16A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_4.«24A», "2/b", some 3⟩, ⟨InLaw.Act.A1966_4.«16A», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_4.Refs0
