---
name: github
description: GitHub上での改変操作の前に必ず読んでね
---

# GitHub

手動ディスパッチは明示された時だけしてね

## ブランチ

デフォルトブランチへのpushは絶対しないでね
この規則に一切の例外はないよ

リモートを指定して作るとupstreamがそれになるよ
`git switch -c foo origin/main`とかするとfooの表示でmainにpushされる地雷ができるよ
