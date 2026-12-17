[
  (param_list)
  (array)
  (block)
  (call)
  (class_def)
  (struct_def)
  (trait_def)
  (impl_def)
  (module_def)
  (import_def)
  (enum_def)
  (lib_def)
  (fun_def)
  (method_def)
  (case)
  (select)
  (if)
  (unless)
  (while)
  (until)
  (begin)
  (hash)
  (tuple)
] @indent

[
  ")"
  "}"
  "]"
  "end"
  "end!"
  "when"
  "in"
  "else"
  "elsif"
] @outdent

(begin
  [
    (rescue "rescue" @outdent)
    (ensure "ensure" @outdent)
  ])
