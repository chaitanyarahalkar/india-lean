import InLaw.Kernel.Basic
import InLaw.Act.A1948_53.S0
import InLaw.Act.A2006_19.S0

namespace InLaw.Act.A1948_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_53.«4», "2", some 1⟩, ⟨InLaw.Act.A1948_53.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«6A», "3", some 2⟩, ⟨InLaw.Act.A1948_53.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«6A», "3", some 2⟩, ⟨InLaw.Act.A1948_53.«6A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«9», "1", some 0⟩, ⟨InLaw.Act.A1948_53.«4A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«9», "1", some 0⟩, ⟨InLaw.Act.A1948_53.«6A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«9B», "1", some 0⟩, ⟨InLaw.Act.A2006_19.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«9B», "2", some 1⟩, ⟨InLaw.Act.A2006_19.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«10», "", none⟩, ⟨InLaw.Act.A1948_53.«6A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_53.«10», "", none⟩, ⟨InLaw.Act.A1948_53.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_53.Refs0
