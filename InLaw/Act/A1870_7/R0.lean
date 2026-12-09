import InLaw.Kernel.Basic
import InLaw.Act.A1870_7.S0

namespace InLaw.Act.A1870_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1870_7.«9», "", none⟩, ⟨InLaw.Act.A1870_7.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«12», "ii", some 1⟩, ⟨InLaw.Act.A1870_7.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19H», "7", some 7⟩, ⟨InLaw.Act.A1870_7.«19H», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19H», "7", some 7⟩, ⟨InLaw.Act.A1870_7.«19E», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19I», "2", some 1⟩, ⟨InLaw.Act.A1870_7.«19H», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19J», "1", some 0⟩, ⟨InLaw.Act.A1870_7.«19H», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19J», "1", some 0⟩, ⟨InLaw.Act.A1870_7.«19G», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19J», "2", some 1⟩, ⟨InLaw.Act.A1870_7.«19E», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19K», "", none⟩, ⟨InLaw.Act.A1870_7.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«19K», "", none⟩, ⟨InLaw.Act.A1870_7.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«25», "", none⟩, ⟨InLaw.Act.A1870_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«33», "", none⟩, ⟨InLaw.Act.A1870_7.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«33», "", none⟩, ⟨InLaw.Act.A1870_7.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34A», "1", some 0⟩, ⟨InLaw.Act.A1870_7.«34», "3/b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34A», "2", some 2⟩, ⟨InLaw.Act.A1870_7.«34», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34B», "1", some 0⟩, ⟨InLaw.Act.A1870_7.«34A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34B», "4", some 3⟩, ⟨InLaw.Act.A1870_7.«34B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34B», "5", some 4⟩, ⟨InLaw.Act.A1870_7.«34A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1870_7.«34B», "5", some 4⟩, ⟨InLaw.Act.A1870_7.«34B», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1870_7.Refs0
