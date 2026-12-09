import InLaw.Kernel.Basic
import InLaw.Act.A1927_16.S0
import InLaw.Act.A1948_14.S0
import InLaw.Act.A2023_45.S0
import InLaw.Act.A2023_46.S0

namespace InLaw.Act.A1948_14.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_14.«4», "1B", some 8⟩, ⟨InLaw.Act.A1948_14.«4», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«4», "1B", some 8⟩, ⟨InLaw.Act.A1948_14.«4», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«4», "1B", some 8⟩, ⟨InLaw.Act.A1948_14.«4», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«4», "1B", some 8⟩, ⟨InLaw.Act.A1948_14.«4», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«4», "1D", some 10⟩, ⟨InLaw.Act.A1948_14.«4», "1C", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«21», "1/d", some 4⟩, ⟨InLaw.Act.A1948_14.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«23», "2/b/i", some 6⟩, ⟨InLaw.Act.A1948_14.«23», "2/a", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«23», "2/b/ii", some 7⟩, ⟨InLaw.Act.A1948_14.«23», "2/b", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«27», "", none⟩, ⟨InLaw.Act.A1948_14.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«27», "", none⟩, ⟨InLaw.Act.A1948_14.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«32», "", none⟩, ⟨InLaw.Act.A1948_14.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«33», "2", some 1⟩, ⟨InLaw.Act.A1948_14.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«37», "1", some 0⟩, ⟨InLaw.Act.A1948_14.«40», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«37», "2", some 1⟩, ⟨InLaw.Act.A1948_14.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«40», "2", some 1⟩, ⟨InLaw.Act.A1948_14.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«51», "3", some 6⟩, ⟨InLaw.Act.A1948_14.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«51», "5", some 8⟩, ⟨InLaw.Act.A1948_14.«51», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«52», "", none⟩, ⟨InLaw.Act.A1927_16.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«53», "1", some 0⟩, ⟨InLaw.Act.A1948_14.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«53», "3", some 2⟩, ⟨InLaw.Act.A1948_14.«53», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«53», "4", some 3⟩, ⟨InLaw.Act.A2023_46.«337», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«53», "5", some 4⟩, ⟨InLaw.Act.A1948_14.«53», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_14.«56», "", none⟩, ⟨InLaw.Act.A2023_45.«2», "28", some 43⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_14.Refs0
