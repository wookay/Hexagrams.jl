module test_hexagrams_LinearAlgebra

using Test
using Hexagrams.八卦
using LinearAlgebra

≡(x, y) = x == y

A = [UInt8(坤) UInt8(震);
     UInt8(坎) UInt8(兌)]

U = Hermitian(A, :U)
@test U ==
      [UInt8(坤) UInt8(震);
       UInt8(震) UInt8(兌)]

L = Hermitian(A, :L)
@test L ==
      [UInt8(坤) UInt8(坎);
       UInt8(坎) UInt8(兌)]

end # module test_hexagrams_LinearAlgebra
