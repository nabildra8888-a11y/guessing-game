# Makefile to generate README.md

README_FILE = README.md
SCRIPT = guessinggame.sh

all: $(README_FILE)

$(README_FILE):
	echo "# Guessing Game Project" > $(README_FILE)
	echo "" >> $(README_FILE)
	echo "Generated on: $$(date)" >> $(README_FILE)
	echo "" >> $(README_FILE)
	echo "Number of lines in $(SCRIPT): $$(wc -l < $(SCRIPT))" >> $(README_FILE)

clean:
	rm -f $(README_FILE)
