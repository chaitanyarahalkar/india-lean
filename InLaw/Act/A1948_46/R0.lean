import InLaw.Kernel.Basic
import InLaw.Act.A1909_3.S0
import InLaw.Act.A1920_5.S0
import InLaw.Act.A1948_46.S0

namespace InLaw.Act.A1948_46.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_46.«2», "2/fa", some 24⟩, ⟨InLaw.Act.A1948_46.«3G», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«2», "2/h", some 28⟩, ⟨InLaw.Act.A1948_46.«3E», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«3», "1A", some 1⟩, ⟨InLaw.Act.A1948_46.«3A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«3», "2", some 2⟩, ⟨InLaw.Act.A1948_46.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«3B», "", none⟩, ⟨InLaw.Act.A1948_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«3G», "6", some 11⟩, ⟨InLaw.Act.A1948_46.«3G», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«5», "2", some 1⟩, ⟨InLaw.Act.A1948_46.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«7B», "3", some 6⟩, ⟨InLaw.Act.A1948_46.«7B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«9», "2", some 1⟩, ⟨InLaw.Act.A1948_46.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«9B», "1", some 0⟩, ⟨InLaw.Act.A1948_46.«9A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«9B», "4", some 3⟩, ⟨InLaw.Act.A1948_46.«9B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«9B», "5", some 4⟩, ⟨InLaw.Act.A1948_46.«9A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10», "2/a", some 2⟩, ⟨InLaw.Act.A1948_46.«10E», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10», "2/c", some 6⟩, ⟨InLaw.Act.A1948_46.«10E», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10A», "", none⟩, ⟨InLaw.Act.A1948_46.«3D», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10A», "", none⟩, ⟨InLaw.Act.A1948_46.«10F», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10D», "4", some 3⟩, ⟨InLaw.Act.A1948_46.«10A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10E», "3", some 2⟩, ⟨InLaw.Act.A1948_46.«10E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«10F», "", none⟩, ⟨InLaw.Act.A1948_46.«3D», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11», "", none⟩, ⟨InLaw.Act.A1909_3.«49», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11», "", none⟩, ⟨InLaw.Act.A1920_5.«61», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11C», "4/a", some 8⟩, ⟨InLaw.Act.A1948_46.«11C», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11C», "4/a", some 8⟩, ⟨InLaw.Act.A1948_46.«11C», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11C», "4/b", some 9⟩, ⟨InLaw.Act.A1948_46.«11C», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11C», "4/b", some 9⟩, ⟨InLaw.Act.A1948_46.«11C», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11E», "2/a", some 2⟩, ⟨InLaw.Act.A1948_46.«9A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_46.«11E», "2/b", some 3⟩, ⟨InLaw.Act.A1948_46.«9B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_46.Refs0
