.PHONY: all README.md

all: README.md

README.md:
	@echo "# Guessing Game" > README.md
	@echo "" >> README.md
	@echo "Projet : jeu de devinettes en Bash (nombre de fichiers du répertoire actuel)." >> README.md
	@echo "" >> README.md
	@echo "- **Date et heure d'exécution de make :** $$(date '+%Y-%m-%d %H:%M:%S')" >> README.md
	@echo "- **Nombre de lignes de code dans guessinggame.sh :** $$(wc -l < guessinggame.sh | tr -d ' ')" >> README.md
