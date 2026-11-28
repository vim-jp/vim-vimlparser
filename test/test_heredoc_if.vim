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
