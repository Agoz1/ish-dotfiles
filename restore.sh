#!/bin/sh
echo "🚀 جاري استعادة iSH من GitHub..."
cd ~/ish-dotfiles
git pull origin main --rebase || echo "أول مرة - الريبو جديد"
echo "✅ تم الاستعادة يا معلم! 💪"
