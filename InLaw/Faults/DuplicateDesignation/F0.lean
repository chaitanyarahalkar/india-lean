import InLaw.Kernel.Fault
import InLaw.Act.A1881_18.S0
import InLaw.Act.A1890_8.S0
import InLaw.Act.A1892_5.S0
import InLaw.Act.A1932_9.S0
import InLaw.Act.A1944_1.S0
import InLaw.Act.A1972_53.S0
import InLaw.Act.A1988_59.S0
import InLaw.Act.A2002_39.S0
import InLaw.Act.A2007_51.S0
import InLaw.Act.A2013_18.S0

namespace InLaw.Faults.DuplicateDesignation.F0
open InLaw

/-- /in/act/A1881_18/125: two subdivisions are designated (b) -/
noncomputable def f_63936af70d0b : Fault := { id := "63936af70d0b", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1881_18.«125», "", none⟩, words := "(b)", evidence := .duplicate InLaw.Act.A1881_18.«125» "b", note := "two subdivisions are designated (b)" }
/-- /in/act/A1890_8/50: two subdivisions are designated (1)(ff) -/
noncomputable def f_b954ff50aa26 : Fault := { id := "b954ff50aa26", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1890_8.«50», "", none⟩, words := "(ff)", evidence := .duplicate InLaw.Act.A1890_8.«50» "1/ff", note := "two subdivisions are designated (1)(ff)" }
/-- /in/act/A1892_5/4: two subdivisions are designated (1)(iv) -/
noncomputable def f_98aa8ab5aae3 : Fault := { id := "98aa8ab5aae3", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1892_5.«4», "", none⟩, words := "(iv)", evidence := .duplicate InLaw.Act.A1892_5.«4» "1/iv", note := "two subdivisions are designated (1)(iv)" }
/-- /in/act/A1932_9/55: two subdivisions are designated (2)(c) -/
noncomputable def f_e020ab225741 : Fault := { id := "e020ab225741", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1932_9.«55», "", none⟩, words := "(c)", evidence := .duplicate InLaw.Act.A1932_9.«55» "2/c", note := "two subdivisions are designated (2)(c)" }
/-- /in/act/A1944_1/4: two subdivisions are designated (3)(EVI)(b) -/
noncomputable def f_accafb27d52c : Fault := { id := "accafb27d52c", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1944_1.«4», "", none⟩, words := "(b)", evidence := .duplicate InLaw.Act.A1944_1.«4» "3/EVI/b", note := "two subdivisions are designated (3)(EVI)(b)" }
/-- /in/act/A1972_53/40: two subdivisions are designated (2B) -/
noncomputable def f_a167763240a7 : Fault := { id := "a167763240a7", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1972_53.«40», "", none⟩, words := "(2B)", evidence := .duplicate InLaw.Act.A1972_53.«40» "2B", note := "two subdivisions are designated (2B)" }
/-- /in/act/A1972_53/55: two subdivisions are designated (b) -/
noncomputable def f_0b93972f27a8 : Fault := { id := "0b93972f27a8", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1972_53.«55», "", none⟩, words := "(b)", evidence := .duplicate InLaw.Act.A1972_53.«55» "b", note := "two subdivisions are designated (b)" }
/-- /in/act/A1972_53/55: two subdivisions are designated (bb) -/
noncomputable def f_3c04c4928aa7 : Fault := { id := "3c04c4928aa7", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1972_53.«55», "", none⟩, words := "(bb)", evidence := .duplicate InLaw.Act.A1972_53.«55» "bb", note := "two subdivisions are designated (bb)" }
/-- /in/act/A1972_53/55: two subdivisions are designated (c) -/
noncomputable def f_fd5b66d8e661 : Fault := { id := "fd5b66d8e661", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1972_53.«55», "", none⟩, words := "(c)", evidence := .duplicate InLaw.Act.A1972_53.«55» "c", note := "two subdivisions are designated (c)" }
/-- /in/act/A1988_59/96: two subdivisions are designated (2)(vii) -/
noncomputable def f_86b046ceb242 : Fault := { id := "86b046ceb242", kind := .duplicateDesignation, site := ⟨InLaw.Act.A1988_59.«96», "", none⟩, words := "(vii)", evidence := .duplicate InLaw.Act.A1988_59.«96» "2/vii", note := "two subdivisions are designated (2)(vii)" }
/-- /in/act/A2002_39/120A: two subdivisions are designated (1)(c) -/
noncomputable def f_c981270e679b : Fault := { id := "c981270e679b", kind := .duplicateDesignation, site := ⟨InLaw.Act.A2002_39.«120A», "", none⟩, words := "(c)", evidence := .duplicate InLaw.Act.A2002_39.«120A» "1/c", note := "two subdivisions are designated (1)(c)" }
/-- /in/act/A2007_51/38: two subdivisions are designated (2) -/
noncomputable def f_46d3d9528618 : Fault := { id := "46d3d9528618", kind := .duplicateDesignation, site := ⟨InLaw.Act.A2007_51.«38», "", none⟩, words := "(2)", evidence := .duplicate InLaw.Act.A2007_51.«38» "2", note := "two subdivisions are designated (2)" }
/-- /in/act/A2013_18/236: two subdivisions are designated (5) -/
noncomputable def f_71cdd0d61409 : Fault := { id := "71cdd0d61409", kind := .duplicateDesignation, site := ⟨InLaw.Act.A2013_18.«236», "", none⟩, words := "(5)", evidence := .duplicate InLaw.Act.A2013_18.«236» "5", note := "two subdivisions are designated (5)" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_63936af70d0b, f_b954ff50aa26, f_98aa8ab5aae3, f_e020ab225741, f_accafb27d52c, f_a167763240a7, f_0b93972f27a8, f_3c04c4928aa7, f_fd5b66d8e661, f_86b046ceb242].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c981270e679b, f_46d3d9528618, f_71cdd0d61409].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_63936af70d0b, f_b954ff50aa26, f_98aa8ab5aae3, f_e020ab225741, f_accafb27d52c, f_a167763240a7, f_0b93972f27a8, f_3c04c4928aa7, f_fd5b66d8e661, f_86b046ceb242, f_c981270e679b, f_46d3d9528618, f_71cdd0d61409]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_63936af70d0b, f_b954ff50aa26, f_98aa8ab5aae3, f_e020ab225741, f_accafb27d52c, f_a167763240a7, f_0b93972f27a8, f_3c04c4928aa7, f_fd5b66d8e661, f_86b046ceb242, f_c981270e679b, f_46d3d9528618, f_71cdd0d61409].all (fun f => f.evidence.proves) = true := by decide +kernel

end InLaw.Faults.DuplicateDesignation.F0
