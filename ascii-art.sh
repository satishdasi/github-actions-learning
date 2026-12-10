echo "Generating Ascii Artwork"
echo "########################"
sudo apt-get install -y cowsay
cowsay -f duck "Cute and cuddly, I am a Duck!" >> duck.txt
grep -i "duck" duck.txt
cat duck.txt
ls -ltra