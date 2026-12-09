import InLaw.Kernel.Basic
import InLaw.Act.A1884_4.S0

namespace InLaw.Act.A1884_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1884_4.«5», "2/ee", some 7⟩, ⟨InLaw.Act.A1884_4.«6F», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6A», "2/b/i", some 8⟩, ⟨InLaw.Act.A1884_4.«6A», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6C», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«6B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6D», "", none⟩, ⟨InLaw.Act.A1884_4.«6B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6E», "3/e", some 7⟩, ⟨InLaw.Act.A1884_4.«6E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6E», "5", some 9⟩, ⟨InLaw.Act.A1884_4.«6E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6E», "5", some 9⟩, ⟨InLaw.Act.A1884_4.«6E», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«6E», "7", some 12⟩, ⟨InLaw.Act.A1884_4.«6E», "6", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9», "4/e", some 8⟩, ⟨InLaw.Act.A1884_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9A», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9A», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9A», "2", some 1⟩, ⟨InLaw.Act.A1884_4.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9B», "2", some 4⟩, ⟨InLaw.Act.A1884_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9B», "3/a", some 6⟩, ⟨InLaw.Act.A1884_4.«6A», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9B», "3/c", some 8⟩, ⟨InLaw.Act.A1884_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«9C», "2", some 2⟩, ⟨InLaw.Act.A1884_4.«9C», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«14», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«14», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«14», "1", some 0⟩, ⟨InLaw.Act.A1884_4.«9A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«17A», "", none⟩, ⟨InLaw.Act.A1884_4.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«17A», "", none⟩, ⟨InLaw.Act.A1884_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«17A», "", none⟩, ⟨InLaw.Act.A1884_4.«6A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«17A», "", none⟩, ⟨InLaw.Act.A1884_4.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1884_4.«17A», "", none⟩, ⟨InLaw.Act.A1884_4.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1884_4.Refs0
