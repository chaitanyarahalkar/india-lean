import InLaw.Kernel.Basic
import InLaw.Act.A1952_60.S0

namespace InLaw.Act.A1952_60.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1952_60.«2», "b", some 3⟩, ⟨InLaw.Act.A1952_60.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5», "1", some 0⟩, ⟨InLaw.Act.A1952_60.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5», "1", some 0⟩, ⟨InLaw.Act.A1952_60.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5», "1", some 0⟩, ⟨InLaw.Act.A1952_60.«5», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5», "1", some 0⟩, ⟨InLaw.Act.A1952_60.«5», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5A», "2", some 3⟩, ⟨InLaw.Act.A1952_60.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5A», "3", some 7⟩, ⟨InLaw.Act.A1952_60.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5A», "4", some 8⟩, ⟨InLaw.Act.A1952_60.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«5A», "5", some 9⟩, ⟨InLaw.Act.A1952_60.«5A», "4", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«7», "2", some 3⟩, ⟨InLaw.Act.A1952_60.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«8C», "", none⟩, ⟨InLaw.Act.A1952_60.«8B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«10A», "3", some 2⟩, ⟨InLaw.Act.A1952_60.«10A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«10A», "4", some 3⟩, ⟨InLaw.Act.A1952_60.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«10A», "5", some 4⟩, ⟨InLaw.Act.A1952_60.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«10A», "7", some 7⟩, ⟨InLaw.Act.A1952_60.«10A», "6", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«11», "", none⟩, ⟨InLaw.Act.A1952_60.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_60.«12», "2/cc", some 5⟩, ⟨InLaw.Act.A1952_60.«5B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1952_60.Refs0
