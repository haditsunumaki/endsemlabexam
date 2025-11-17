# Add patient
curl -X POST http://localhost:5000/patients \
  -H "Content-Type: application/json" \
  -d '{"name":"John Doe","age":35,"condition":"Healthy","travel_history":"Europe"}'

# Get patients
curl http://localhost:5000/patients