# SMT-LIB2 (Zed Extension)

Language support for SMT-LIB2 in the Zed editor.

## Features

- Syntax highlighting for SMT-LIB2
- Bracket matching
- Basic indentation rules

## Supported Files

- `.smt2`
- `.smtlib2`
- `.smt`

## Installation

This repository is a Zed extension. If you are using Zed's dev extension workflow, add this folder as a dev extension and restart Zed.

## Development Notes

- Grammar: tree-sitter-smtlib2, pinned at commit `abb78252a5e8b9974e18187a62a40474a583827a`
- Grammar sources live in `grammars/smtlib2`
- Language configuration lives in `languages/smtlib2`

## License

See the upstream grammar license in `grammars/smtlib2/LICENSE`.
