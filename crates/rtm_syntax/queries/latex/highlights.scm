; Written for RoyiTextMerger (the grammar ships no highlight query).

[(line_comment) (block_comment) (comment)] @comment

; Generic macros have a named token; built-in commands use anonymous tokens.
(command_name) @function
(_ command: _ @keyword)
(math_delimiter left_command: _ @keyword right_command: _ @keyword)

(begin name: (curly_group_text (text) @type))
(end name: (curly_group_text (text) @type))
(key_value_pair key: (text) @property)
[(label) (placeholder)] @constant
[(path) (uri) (source_code)] @string
[(argc) (value_literal)] @number

[(inline_formula) (displayed_equation) (math_environment)] @string
["$" "$$" "\\(" "\\)" "\\[" "\\]"] @keyword
[(operator) (delimiter) "=" "^" "_"] @operator
["{" "}" "[" "]"] @punctuation
