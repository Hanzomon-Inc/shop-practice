if grep -q "<h1>My shop</h1>" index.html
then
  echo "CHECK PASSED"
else
  echo "CHECK FAILED: the heading My shop is missing"
  exit 1
fi
