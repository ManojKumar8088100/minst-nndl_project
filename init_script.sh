echo"A script to create ,activate and install requirements"
echo"............"

virtualenv venu
echo"creation of virtualenv done..."
echo"activatio my env"
source vevn/bin/activate

echo".............."
echo"install requirements.txt"
pip install -r requirements.txt

sleep(2)
echo"install done"
echo"Creation Activation and install of library done"