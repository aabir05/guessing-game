README.md: guessinggame.sh
	echo "# The Guessing Game" > README.md
	echo "" >> README.md
	echo "## Date and Time \`make\` was run" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "## Lines of Code in \`guessinggame.sh\`" >> README.md
	wc -l < guessinggame.sh >> README.md