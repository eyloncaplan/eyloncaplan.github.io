# vi-clips-*: study videos served for the Qualtrics survey; they must never go to GitHub
rsync -a --exclude='vi-clips-*' ./ ../eyloncaplan.github.io/
