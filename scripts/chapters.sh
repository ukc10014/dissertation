# Shared source list for the build scripts, so PDF and DOCX always contain
# the same chapters. Add or remove lines here, not in the individual scripts.
# Order matters: pandoc concatenates in the order given.

FILES=(
  chapters/00_frontmatter.md
  chapters/00_preamble.md
  chapters/ch_00_intro.md
  chapters/references.md
  chapters/zz_appendix_a_thin_values.md
  chapters/zz_appendix_b_charter.md
  chapters/zz_appendix_c_images.md
  chapters/zz_appendix_d_practice.md
)
