import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1948_9.S0

namespace InLaw.Act.A1948_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_9.«2», "a", some 0⟩, ⟨InLaw.Act.A1948_9.«5A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«4», "2", some 1⟩, ⟨InLaw.Act.A1897_10.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«6B», "1", some 0⟩, ⟨InLaw.Act.A1948_9.«6A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«6B», "1/P1", some 3⟩, ⟨InLaw.Act.A1948_9.«6B», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«6B», "2", some 4⟩, ⟨InLaw.Act.A1948_9.«6B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«6B», "3", some 8⟩, ⟨InLaw.Act.A1948_9.«6B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_9.«6B», "3/b", some 10⟩, ⟨InLaw.Act.A1948_9.«5A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_9.Refs0
