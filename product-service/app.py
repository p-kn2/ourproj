from flask import Flask, jsonify

app = Flask(__name__)

@app.route('/')
def home():
    return "Product Service Running"

@app.route('/products')
def products():
    return jsonify([
        {"id": 1, "name": "Laptop"},
        {"id": 2, "name": "Phone"}
    ])