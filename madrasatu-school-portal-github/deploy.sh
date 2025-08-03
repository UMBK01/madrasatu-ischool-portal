
#!/bin/bash

echo "Deploying Madrasatu School Portal"

cd backend
npm install

cd ../frontend
npm install

echo "Done! Now run backend and frontend separately using:"
echo "cd backend && npm run dev"
echo "cd frontend && npm run dev"
