#!/bin/bash

echo "🚀 Flight Price Prediction Deployment Script"
echo "============================================="

echo "📋 Prerequisites:"
echo "1. Make sure you have a GitHub account"
echo "2. Create a new repository on GitHub"
echo "3. Install GitHub CLI: brew install gh (optional)"

echo ""
echo "🔧 Steps to deploy:"
echo ""

echo "1. Create a new repository on GitHub:"
echo "   - Go to https://github.com/new"
echo "   - Name it: flight-price-prediction"
echo "   - Make it public"
echo "   - Don't initialize with README (we already have one)"

echo ""
echo "2. Push your code to GitHub:"
echo "   git remote add origin https://github.com/YOUR_USERNAME/flight-price-prediction.git"
echo "   git branch -M main"
echo "   git push -u origin main"

echo ""
echo "3. Deploy to Render.com:"
echo "   - Go to https://render.com"
echo "   - Sign up/Login with GitHub"
echo "   - Click 'New Web Service'"
echo "   - Connect your GitHub repository"
echo "   - Use these settings:"
echo "     * Name: flight-price-prediction"
echo "     * Environment: Python"
echo "     * Build Command: pip install -r requirements.txt"
echo "     * Start Command: gunicorn app:app"
echo "     * Plan: Free"

echo ""
echo "4. Alternative: Deploy to Heroku:"
echo "   - Install Heroku CLI"
echo "   - Run: heroku create your-app-name"
echo "   - Run: git push heroku main"

echo ""
echo "✅ Your app will be available at the provided URL once deployed!" 