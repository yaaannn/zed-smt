(comment) @comment

(string) @string

(numeral) @number
(decimal) @number
(hexadecimal) @number
(binary) @number

(reserved) @keyword
(keyword) @attribute

(b_value) @boolean
"true" @boolean
"false" @boolean

; Core commands
"assert" @keyword
"check-sat" @keyword
"check-sat-assuming" @keyword
"declare-const" @keyword
"declare-datatype" @keyword
"declare-datatypes" @keyword
"declare-fun" @keyword
"declare-sort" @keyword
"define-fun" @keyword
"define-fun-rec" @keyword
"define-sort" @keyword
"echo" @keyword
"exit" @keyword
"get-assertions" @keyword
"get-assignment" @keyword
"get-info" @keyword
"get-model" @keyword
"get-option" @keyword
"get-proof" @keyword
"get-unsat-assumptions" @keyword
"get-unsat-core" @keyword
"get-value" @keyword
"pop" @keyword
"push" @keyword
"reset" @keyword
"reset-assertions" @keyword
"set-info" @keyword
"set-logic" @keyword
"set-option" @keyword

; Term keywords
"let" @keyword
"forall" @keyword
"exists" @keyword
"match" @keyword
"!" @keyword
"as" @keyword
"par" @keyword

; Declarations and logic/theory
"theory" @keyword
"logic" @keyword

; Misc
"not" @keyword

; Z3 and extension commands (highlighted like keywords even if parsed as symbols)
((symbol) @keyword
  (#match? @keyword "^(apply|assert-not|assert-soft|check-sat-using|dbg-[a-z\\-]+|declare-map|declare-rel|declare-tactic|declare-var|display-dimacs|display|euf-project|eufi|eval|get-consequences|get-interpolant|get-objectives|get-proof-graph|get-user-tactics|help-tactic|help|include|labels|maximize|mbi|mbp|minimize|query|rule|simplify|define-const|model-add|model-del)$"))
((symbol) @keyword
  (#match? @keyword "^(block-model-values|block-model|declare-codatatypes|declare-codatatype|declare-heap|declare-pool|get-abduct-next|get-abduct|get-difficulty|get-interpol-next|get-interpol|get-learned-literals|get-qe-disjunct|get-qe)$"))
((symbol) @keyword
  (#match? @keyword "^(assume|constraint|check-synth-next|check-synth|declare-var|inv-constraint|set-feature|synth-fun|synth-inv)$"))

; Types/sorts (capitalized symbols)
((simple_symbol) @type
  (#match? @type "^[A-Z]"))
((quoted_symbol) @type
  (#match? @type "^\\|[A-Z]"))

; General symbols
(symbol) @variable
