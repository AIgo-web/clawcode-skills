#!/bin/bash
# Git Skill - 智能提交建议

main() {
    case "$1" in
        status)
            git status --short
            ;;
        commit-suggest)
            git diff --cached --stat 2>/dev/null || git diff --stat
            echo "建议提交信息格式："
            echo "feat: 添加新功能"
            echo "fix: 修复问题"
            echo "docs: 更新文档"
            ;;
        branch-list)
            git branch -a
            ;;
        log)
            git log --oneline -10
            ;;
        *)
            echo "Usage: git skill {status|commit-suggest|branch-list|log}"
            ;;
    esac
}

main "$@"