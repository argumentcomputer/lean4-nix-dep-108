import Lake
open Lake DSL

package "template" where
  version := v!"0.1.0"
  precompileModules := false

@[default_target]
lean_lib «Template»

lean_exe "template" where
  root := `Main
