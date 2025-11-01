# Snake 3D 🐍

## Index

- [Overview](#-overview)
- [Demo](#-demo)
- [Features](#-features)
- [How to Play](#-how-to-play)
- [Quick Start](#-quick-start)
- [Technology Stack](#-technology-stack)
- [Project Structure](#-project-structure)
- [Game Configuration](#-game-configuration)
- [Browser Compatibility](#-browser-compatibility)
- [License](#-license)
- [Author](#-author)

## 👀 Overview

A modern reimagining of the classic Snake game in three dimensions. Navigate through all six faces of a cube while collecting food and growing your snake in this immersive WebGL experience.

**🎮 [Play Now](https://snake3d.adrianvb.com)**

![Snake 3D Game](src/images/snake3d/thumbmail.png)

## 🎥 Demo

Watch the full presentation and gameplay on [YouTube](https://youtu.be/LqOjCegFQsQ).

## ✨ Features

- **3D Gameplay**: Navigate seamlessly across all six faces of a cube
- **Smooth Transitions**: Fluid camera rotations when moving between cube faces
- **Progressive Difficulty**: Snake speed increases as you collect more food
- **Responsive Controls**: Keyboard controls with on-screen D-pad for mobile devices
- **Real-time Scoring**: Track your progress as you grow your snake
- **Modern Graphics**: Built with Three.js for smooth 3D rendering

## 🎮 How to Play

- Use **Arrow Keys** to control the snake's direction
- Collect apples to grow your snake and increase your score
- Avoid colliding with your own tail
- Navigate across cube faces - the game automatically handles face transitions

### Controls

- **↑ Arrow Up**: Move up
- **↓ Arrow Down**: Move down
- **← Arrow Left**: Move left
- **→ Arrow Right**: Move right

## 🚀 Quick Start

### Using Docker

The easiest way to run the game locally:

```bash
# Using Docker Compose
docker-compose up -d

# Or build and run with Docker
docker build -t snake3d .
docker run -p 8080:80 snake3d
```

Then open your browser and navigate to `http://localhost:8080`

### Manual Setup

Simply serve the `src` directory with any web server:

```bash
# Using Python
cd src
python -m http.server 8000

# Using Node.js http-server
npx http-server src -p 8000

# Using PHP
cd src
php -S localhost:8000
```

Then open `http://localhost:8000` in your browser.

## 🛠️ Technology Stack

- **Three.js** (r96) - 3D graphics rendering
- **WebGL** - Hardware-accelerated 3D graphics
- **Bootstrap** - UI components and styling
- **Cannon.js** - Physics engine integration
- **GLSL Shaders** - Custom vertex and fragment shaders
- **Nginx** - Production web server
- **Docker** - Containerization

## 📁 Project Structure

```
snake3d-develop/
├── src/
│   ├── game/
│   │   └── snake.html          # Main game interface
│   ├── js/
│   │   └── snake3d/
│   │       ├── SnakeModel.js   # Game logic and state
│   │       ├── SnakeView.js    # 3D rendering and visualization
│   │       ├── SnakeConfig.js  # Game configuration
│   │       └── setshaders.js   # Shader setup
│   ├── shaders/                # GLSL shader files
│   ├── models/                 # 3D models and textures
│   ├── lib/                    # Third-party libraries
│   └── index.html              # Landing page
├── Dockerfile
├── compose.yml
└── nginx.conf
```

## 🎨 Game Configuration

Key game parameters can be adjusted in `src/js/snake3d/SnakeConfig.js`:

- `initialSnakeSpeed`: Starting speed of the snake
- `snakeSpeedIncrement`: Speed increase per food collected
- `snakeMaxSpeed`: Maximum snake speed
- `cubeRotationSpeed`: Speed of cube face transitions
- `MAIN_COLOR`, `SECONDARY_COLOR`, `TERTIARY_COLOR`: Color scheme

## 🐛 Browser Compatibility

The game requires a modern browser with WebGL support:

- Chrome (recommended)
- Firefox
- Safari
- Edge

## 📝 License

This project is available as open source under the terms of the MIT License.

## 👤 Author

**Adrián Vázquez Barrera**

- LinkedIn: [@adrianvazquezbarrera](https://www.linkedin.com/in/adrianvazquezbarrera/)
- Website: [adrianvb.com](https://snake3d.adrianvb.com)

_Developed in 2021/2022 by Adrián Vázquez Barrera_
