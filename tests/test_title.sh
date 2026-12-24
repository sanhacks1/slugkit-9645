[ -f tests/assert/assert.sh ] || git submodule update --init -q tests/assert
. tests/assert/assert.sh
assert_eq title "$(bash scripts/title.sh "Hello, World")" "Hello-World"
