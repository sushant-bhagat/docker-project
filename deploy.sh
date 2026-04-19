#!/bin/bash
echo "🚀 Deploying Docker Swarm Voting App..."
docker stack deploy -c docker-compose.yml myvotingapp
echo "✅ Done! Access:"
echo "  Vote:     http://localhost:5000"
echo "  Results:  http://localhost:5002"
echo "📊 Status: docker stack ps myvotingapp"
