using Pkg
# https://github.com/JuliaAtoms/AtomicStructure.jl
const pkg_path = normpath(Pkg.devdir(), "AtomicStructure")

using Jive
@If isdir(pkg_path) module test_AtomicStructure_PointCharges

# from AtomicStructure/test/potentials.jl

using Test
using AtomicStructure

H = pc"H" # Hydrogen
@test H + 1 == pc"He"
@test H + 2 == pc"Li"
@test H + 3 == pc"Be" # Berylium

end # module test_AtomicStructure_PointCharges
