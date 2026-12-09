import InLaw.Kernel.Basic
import InLaw.Act.A1956_48.S0
import InLaw.Act.A1961_25.S0

namespace InLaw.Act.A1956_48.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_48.«3A», "2", some 1⟩, ⟨InLaw.Act.A1956_48.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3B», "", none⟩, ⟨InLaw.Act.A1956_48.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3C», "1", some 0⟩, ⟨InLaw.Act.A1956_48.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3C», "2/E", some 2⟩, ⟨InLaw.Act.A1961_25.«2», "1/i", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3C», "3", some 3⟩, ⟨InLaw.Act.A1956_48.«3C», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3D», "2", some 1⟩, ⟨InLaw.Act.A1956_48.«3D», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3D», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3D», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«3D», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3D», "3/P1", some 3⟩, ⟨InLaw.Act.A1956_48.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3D», "4", some 4⟩, ⟨InLaw.Act.A1956_48.«3D», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3E», "2", some 1⟩, ⟨InLaw.Act.A1956_48.«3E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3E», "2/b", some 3⟩, ⟨InLaw.Act.A1956_48.«3E», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "2", some 1⟩, ⟨InLaw.Act.A1956_48.«3G», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«3G», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«3G», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "4", some 3⟩, ⟨InLaw.Act.A1956_48.«3C», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "5", some 4⟩, ⟨InLaw.Act.A1956_48.«3G», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "5", some 4⟩, ⟨InLaw.Act.A1956_48.«3G», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "7", some 6⟩, ⟨InLaw.Act.A1956_48.«3G», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "7", some 6⟩, ⟨InLaw.Act.A1956_48.«3G», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3G», "7/a", some 7⟩, ⟨InLaw.Act.A1956_48.«3A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3H», "2", some 1⟩, ⟨InLaw.Act.A1956_48.«3H», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«3H», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«3H», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«7», "3", some 2⟩, ⟨InLaw.Act.A1956_48.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«8A», "2", some 0⟩, ⟨InLaw.Act.A1956_48.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«9», "2/aa", some 3⟩, ⟨InLaw.Act.A1956_48.«3H», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«9», "2/aa", some 3⟩, ⟨InLaw.Act.A1956_48.«3H», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_48.«9», "2/b", some 4⟩, ⟨InLaw.Act.A1956_48.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_48.Refs0
