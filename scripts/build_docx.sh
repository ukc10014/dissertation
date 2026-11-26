#!/usr/bin/env bash
#
# Build a Word document, for reading in Word or uploading to Google Docs.
#
#   scripts/build_docx.sh              whole thesis (same chapters as the PDF)
#   scripts/build_docx.sh ch_00_intro  a single chapter
#
set -euo pipefail

cd "$(dirname "$0")/.."
mkdir -p build

TITLE="On Succession: How Bad is Human Non-continuation in Large Worlds with Other Minds?"
FILTER=scripts/latex_for_docx.lua

if [ $# -gt 0 ]; then
  CHAPTER=$(basename "$1" .md)
  INPUT="chapters/${CHAPTER}.md"
  if [ ! -f "$INPUT" ]; then
    echo "Error: $INPUT not found" >&2
    exit 1
  fi
  SOURCES=("$INPUT")
  OUTPUT="build/${CHAPTER}.docx"
else
  source scripts/chapters.sh
  # abstract.md, not templates/abstract.tex: the LaTeX version is only wired
  # into the PDF via include-before-body, which the docx writer ignores.
  # Drop its title heading (the docx already carries one) and leave the rest
  # unnumbered, so the abstract does not consume a chapter number.
  awk '!seen && /^# / { seen = 1; next }
       /^#+ / && $0 !~ /\{-\}/ { print $0 " {-}"; next }
       { print }' abstract.md > build/abstract_docx.md
  SOURCES=(build/abstract_docx.md "${FILES[@]}")
  OUTPUT=build/thesis.docx
fi

REFDOC=()
if [ -f templates/reference.docx ]; then
  REFDOC=(--reference-doc=templates/reference.docx)
fi

scripts/chapter_labels.sh > build/all_chapter_labels.tsv

pandoc --defaults=defaults.yaml \
  --lua-filter="$FILTER" \
  --metadata title="$TITLE" \
  --metadata chapter-labels=build/all_chapter_labels.tsv \
  --toc \
  ${REFDOC[@]+"${REFDOC[@]}"} \
  "${SOURCES[@]}" \
  -o "$OUTPUT"

echo "Wrote $OUTPUT"
