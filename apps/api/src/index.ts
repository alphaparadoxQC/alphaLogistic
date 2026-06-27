import express from 'express';
import cors from 'cors';
import { createServer } from 'http';
import { initializeSocket } from './socket';

const app = express();
const server = createServer(app);

app.use(cors());
app.use(express.json());

// Initialize WebSockets
initializeSocket(server);

const PORT = process.env.PORT || 4000;

server.listen(PORT, () => {
  console.log(`[API] Server is running on port ${PORT}`);
});
