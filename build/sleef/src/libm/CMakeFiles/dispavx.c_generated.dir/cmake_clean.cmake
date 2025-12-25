file(REMOVE_RECURSE
  "dispavx.c"
  "dispavx.c.tmp"
)

# Per-language clean rules from dependency scanning.
foreach(lang )
  include(CMakeFiles/dispavx.c_generated.dir/cmake_clean_${lang}.cmake OPTIONAL)
endforeach()
