using Documenter
using Hexagrams

makedocs(
    build = joinpath(@__DIR__, "local" in ARGS ? "build_local" : "build"),
    modules = [Hexagrams],
    clean = false,
    format = Documenter.HTML(
        prettyurls = !("local" in ARGS),
        assets = ["assets/custom.css"],
        size_threshold = 1_000_000,
    ),
    sitename = "Hexagrams.jl ☯",
    authors = "WooKyoung Noh",
    pages = Any[
        "Home" => "index.md",
        "Background Knowledge" => [
        "Octahedral Symmetry" => "OctahedralSymmetry.md",
        "Dominant Frequency" => "DominantFrequency.md",
        "Symmetry-Governed Transformer" => "Symmetry-GovernedTransformer.md",
        "Mental Framework" => "MentalFramework.md",
        "Recursive Self-Improvement" => "RecursiveSelf-Improvement.md",
        "Meta-Cognitive Linking" => "Meta-CognitiveLinking.md",
        "Great Cognitive Shift" => "GreatCognitiveShift.md",
        "Reversible and irreversible changes" => "ReversibleAndIrreversibleChanges.md",
        "Synaptic Plasticity" => "SynapticPlasticity.md",
        "Orchestrated Objective Reduction (Orch-OR)" => "OrchestratedObjectiveReduction.md",
        "Quantum Biology" => "QuantumBiology.md",
        "Synchronicity" => "Synchronicity.md",
        "Double Helix" => "DoubleHelix.md",
        "Looped Weight-Space Programming" => "LoopedWeightSpaceProgramming.md",
        ]
    ],
)
