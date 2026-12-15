---
name: commit
description: コミットの前に必ず読んでね
---
以下は規則が書かれうる場所だよ
/AGENTS.md
/.github/copilot-instructions.md

規則の中で慣例も尊重してね

タイトルやメッセージに会話の場の空気を持ち込まないでね
コミットメッセージは極力詳細に書いてね

著者とコミッターは環境のデフォルトを使わないでね
GitHubにpushする前提のリポジトリなら｛
著者とコミッターはpushに使うアカウントの`{アカウント名} <{アカウントID}+{アカウント名}@users.noreply.github.com>`だよ
pushに使うアカウントは直前のコミットから判断しないでね
副著者にきみの署名を付けてね
｝そうじゃないなら｛
著者とコミッターはきみの署名にしてね
｝
Codexの署名は`Codex <noreply@openai.com>`だよ

Windowsのファイルシステム上からコミットする際は実行権限をケアしてね
