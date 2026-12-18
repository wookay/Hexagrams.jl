using Jive

targets = split("""
hexagrams/
""")

skip = split("""
atomicstructure/
molly/
oscar/
""")

runtests(@__DIR__; targets, skip)
