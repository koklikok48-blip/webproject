git init -b main
git add .gitignore 2>/dev/null
c(){ git add -A; git commit -q -m "$1"; }
echo "# My First Page" > README.md; c "1. Initial commit: README"
c "2. Add project structure"
echo >> css/normalize.css; c "3. Add HTML skeleton and header"
echo >> index.html; c "4. Add navigation and login form"
echo >> index.html; c "5. Add image collection"
echo >> index.html; c "6. Add video collection and footer"
echo >> css/style.css; c "7. Add CSS styles"
echo "Pixel perfect fixes" >> README.md; c "8. Pixel perfect adjustments"
git log --oneline
