echo "\n==== scanning for credit card numbers===="
grep -rE --color=always '(\b[0-9]{4}[- ]?){3}[0-9]{4}\b' , --exclude-dir={.git} --line-number
echo "\n====scan complete===="
echo "\n====social security numbers===="
echo "\n==phone=="
