file(REMOVE_RECURSE
  "dispsse.c"
  "dispsse.c.tmp"
)

# Per-language clean rules from dependency scanning.
foreach(lang )
  include(CMakeFiles/dispsse.c_generated.dir/cmake_clean_${lang}.cmake OPTIONAL)
endforeach()
