#!/usr/bin/env bash
set -e
git config --global alias.s 'status -sb'
git config --global alias.l 'log --oneline --graph -10'
git config --global alias.d 'diff'
git config --global alias.ds 'diff --staged'
git config --global alias.co 'checkout'
git config --global alias.br 'branch'
echo "✓ Git 别名配置完成"
echo "  git s   - 查看状态"
echo "  git l   - 查看日志"
echo "  git d   - 查看修改"
echo "  git ds  - 查看已暂存"
