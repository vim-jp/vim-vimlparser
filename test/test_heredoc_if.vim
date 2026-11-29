python3 << trim EOF
  x = 1
EOF
let after1 = 1
if 1
  python3 << trim EOF
    x = 2
  EOF
  let after2 = 2
  lua << trim
    local x = 3
  .
  let after3 = 3
endif
vim9cmd python3 << trim EOF # comment
  x = 4
EOF
let after4 = 4
lua << " comment
  local x = 5
.
let after5 = 5
lua << EOF " comment
  local x = 6
EOF
let after6 = 6
pythonx << trim EOF
  import os
EOF
let after7 = 7
pyx << EOF
import os
EOF
let after8 = 8
