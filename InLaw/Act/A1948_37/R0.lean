import InLaw.Kernel.Basic
import InLaw.Act.A1948_37.S0

namespace InLaw.Act.A1948_37.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_37.«7B», "1", some 0⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7B», "1/E", some 5⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7C», "", none⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7C», "", none⟩, ⟨InLaw.Act.A1948_37.«7B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7E», "1", some 0⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7F», "2", some 1⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7F», "2", some 1⟩, ⟨InLaw.Act.A1948_37.«7F», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7G», "", none⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7G», "", none⟩, ⟨InLaw.Act.A1948_37.«7F», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7H», "", none⟩, ⟨InLaw.Act.A1948_37.«7A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«7H», "", none⟩, ⟨InLaw.Act.A1948_37.«7C», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«8», "2", some 1⟩, ⟨InLaw.Act.A1948_37.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«11», "1/ca", some 4⟩, ⟨InLaw.Act.A1948_37.«4A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«11», "1/d", some 5⟩, ⟨InLaw.Act.A1948_37.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«11», "1/e", some 6⟩, ⟨InLaw.Act.A1948_37.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«11», "2", some 10⟩, ⟨InLaw.Act.A1948_37.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«13», "P1", some 0⟩, ⟨InLaw.Act.A1948_37.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_37.«18», "2", some 1⟩, ⟨InLaw.Act.A1948_37.«7B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_37.Refs0
