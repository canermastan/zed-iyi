(comment) @annotation

(class_def
    "class" @context
    name: (_) @name) @item

(struct_def
    "struct" @context
    name: (_) @name) @item

(trait_def
    "trait" @context
    name: (_) @name) @item

(impl_def
    "impl" @context
    trait: (_) @name) @item

(method_def
    "def" @context
    name: (_) @name) @item

(abstract_method_def
    "abstract" @context
    "def" @context
    name: (_) @name) @item

(fun_def
    "fun" @context
    name: (_) @name) @item

(macro_def
    "macro" @context
    name: (_) @name) @item

(module_def
    "module" @context
    name: (_) @name) @item

(enum_def
    "enum" @context
    name: (_) @name) @item

(annotation_def
    "annotation" @context
    name: (_) @name) @item

(lib_def
    "lib" @context
    name: (_) @name) @item

(type_def
    "type" @context
    name: (constant) @name) @item

(alias
    "alias" @context
    name: (_) @name) @item

(const_assign
    lhs: (_) @name) @item
