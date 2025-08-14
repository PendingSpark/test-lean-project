import Lake
open Lake DSL

package testProject {
  -- add package configuration options here
}

lean_lib TestProject {
  -- add library configuration options here
}

@[default_target]
lean_exe testproject {
  root := `Main
}
