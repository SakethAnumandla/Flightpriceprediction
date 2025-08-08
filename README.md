# Flight Price Prediction

A Flask web application that predicts flight prices based on various parameters like departure time, arrival time, source, destination, airline, and stops.

## Features

- Flight price prediction using machine learning
- Web interface for input parameters
- Support for multiple airlines and routes
- Real-time price estimation

## Local Setup

1. Clone the repository
2. Create a virtual environment:
   ```bash
   python3 -m venv venv
   source venv/bin/activate  # On Windows: venv\Scripts\activate
   ```
3. Install dependencies:
   ```bash
   pip install -r requirements.txt
   ```
4. Run the application:
   ```bash
   python app.py
   ```
5. Open your browser and go to: http://localhost:8080

## Deployment

### Option 1: Render.com (Recommended)

1. Push your code to GitHub
2. Go to [Render.com](https://render.com)
3. Create a new Web Service
4. Connect your GitHub repository
5. Use the following settings:
   - Build Command: `pip install -r requirements.txt`
   - Start Command: `gunicorn app:app`
   - Environment: Python

### Option 2: Heroku

1. Install Heroku CLI
2. Run the following commands:
   ```bash
   heroku create your-app-name
   git add .
   git commit -m "Initial commit"
   git push heroku main
   ```

## Usage

1. Fill in the flight details:
   - Departure Date and Time
   - Arrival Date and Time
   - Source and Destination
   - Duration
   - Number of Stops
   - Airline
2. Click "Submit" to get the predicted price

## Technologies Used

- Flask (Web Framework)
- Scikit-learn (Machine Learning)
- XGBoost (Gradient Boosting)
- Pandas (Data Processing)
- Bootstrap (Frontend)
