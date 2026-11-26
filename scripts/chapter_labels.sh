#!/usr/bin/env bash
#
# Emit the chapter numbering for the whole thesis as TSV:
#   <file>  <number>  <label>  <title>
#
# Numbers are computed the way LaTeX computes them, honouring
# \setcounter{chapter}{N} (ch_00_intro.md sets -1, so the Introduction is
# Chapter 0 and every chapter thereafter matches its filename).
#
# Shared by build_pdf.sh (to stub out excluded chapters) and build_docx.sh
# (to resolve \ref{} for a writer that has no cross-reference machinery).
set -euo pipefail

cd "$(dirname "$0")/.."

awk '
  match($0, /\\setcounter\{chapter\}\{-?[0-9]+\}/) {
    s = substr($0, RSTART, RLENGTH)
    sub(/.*\{chapter\}\{/, "", s)
    sub(/\}.*/, "", s)
    n = s + 0
  }
  /^\\appendix/ { appendix = 1; n = 0 }
  /^# / {
    if ($0 ~ /\{-\}/ || $0 ~ /\{\.unnumbered\}/) next
    n++
    num = appendix ? substr("ABCDEFGHIJKLMNOPQRSTUVWXYZ", n, 1) : n
    if (match($0, /\{#[^}]+\}/)) {
      label = substr($0, RSTART + 2, RLENGTH - 3)
      title = $0
      sub(/^# /, "", title)
      sub(/[ \t]*\{#[^}]*\}.*$/, "", title)
      print FILENAME "\t" num "\t" label "\t" title
    }
  }
' chapters/*.md
