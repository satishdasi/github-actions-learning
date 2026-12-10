echo "Generating Ascii Artwork"
echo "########################"
sudo apt-get install -y cowsay
cowsay -f dog "Cute and cuddly, I am a Puppy!" >> puppy.txt
grep -i "puppy" puppy.txt
cat puppy.txt
ls -ltra