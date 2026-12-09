import InLaw.Kernel.Basic
import InLaw.Act.A1915_10.S0

namespace InLaw.Act.A1915_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1915_10.«11», "", none⟩, ⟨InLaw.Act.A1915_10.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«12», "", none⟩, ⟨InLaw.Act.A1915_10.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«13», "", none⟩, ⟨InLaw.Act.A1915_10.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«14», "", none⟩, ⟨InLaw.Act.A1915_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«19», "", none⟩, ⟨InLaw.Act.A1915_10.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«21», "", none⟩, ⟨InLaw.Act.A1915_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«26», "", none⟩, ⟨InLaw.Act.A1915_10.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«26», "", none⟩, ⟨InLaw.Act.A1915_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«27», "", none⟩, ⟨InLaw.Act.A1915_10.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1915_10.«27», "", none⟩, ⟨InLaw.Act.A1915_10.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1915_10.Refs0
