# importing flask
from flask import *

# initializing and crating the flask app
app = Flask(__name__)

# defining a simple route/endpiont
# the designated route in a web application that corresponds to a function
@app.route("/api/home")
# the web application function
def home():
    return jsonify ({"message" : "welcome to home api"})





# defining a simple route or endpoint
@app.route("/api/products")
# defining corresponding web application function
def products():
    return jsonify ({"message" : "Welcome to the products api"})

# defining a simple route or endpoint
@app.route("/api/services")
def services():
    return jsonify({"message" : "Welcome to the services api"})


# run the app
app.run(debug= True)