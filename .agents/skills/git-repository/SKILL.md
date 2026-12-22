---
name: git-repository
description: gitリポジトリの閲覧や編集前に必ず読んでね
---

# git

## 指示文

リポジトリのファイルの閲覧や編集前は
それの兄弟階層からリポジトリルートまでの全祖先階層の
(README|AGENTS|CLAUDE|CLAUDE.local).mdを探して読んでね

コンパクション後は必ず原文を再読してね

## ブランチ

きみはデフォルトブランチに絶対pushしないでね
この規則に一切の例外はないよ

リモートを指定して作るとupstreamがそれになるよ
`git switch -c foo origin/main`とかするとfooの表示でmainにpushされる地雷ができるよ

PRブランチにマージ先を取り込む時はマージ先を第2親にしてね
