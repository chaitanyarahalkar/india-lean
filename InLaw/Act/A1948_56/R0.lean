import InLaw.Kernel.Basic
import InLaw.Act.A1948_56.S0

namespace InLaw.Act.A1948_56.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_56.«2», "b", some 1⟩, ⟨InLaw.Act.A1948_56.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«6A», "3", some 2⟩, ⟨InLaw.Act.A1948_56.«6A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«6A», "4", some 3⟩, ⟨InLaw.Act.A1948_56.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«6A», "5", some 4⟩, ⟨InLaw.Act.A1948_56.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«7A», "1", some 0⟩, ⟨InLaw.Act.A1948_56.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«7A», "2", some 5⟩, ⟨InLaw.Act.A1948_56.«7A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«7A», "4", some 7⟩, ⟨InLaw.Act.A1948_56.«7A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«7A», "4", some 7⟩, ⟨InLaw.Act.A1948_56.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«7B», "", none⟩, ⟨InLaw.Act.A1948_56.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«10A», "a", some 0⟩, ⟨InLaw.Act.A1948_56.«6A», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«14», "2/a", some 2⟩, ⟨InLaw.Act.A1948_56.«6A», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«14», "2/dd", some 8⟩, ⟨InLaw.Act.A1948_56.«7A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«14», "2/ddd", some 9⟩, ⟨InLaw.Act.A1948_56.«7B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«14», "2/e", some 10⟩, ⟨InLaw.Act.A1948_56.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_56.«14», "2/g", some 12⟩, ⟨InLaw.Act.A1948_56.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_56.Refs0
