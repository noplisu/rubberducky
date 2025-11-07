# Rubber Ducky 3D Website

A minimal website featuring a rotating 3D rubber ducky.

## Run locally

```python
python -m http.server 8000
```

## Docker Build & Push Instructions

### 1. Build the Docker image

```bash
docker build -t noplisu/rubberducky:latest .
```

Replace `noplisu` with your actual Docker Hub username.

### 2. Test the container locally

```bash
docker run -d -p 8080:80 noplisu/rubberducky:latest
```

Then open http://localhost:8080 in your browser.

### 3. Login to Docker Hub

```bash
docker login
```

Enter your Docker Hub username and password when prompted.

### 4. Push to Docker Hub

```bash
docker push noplisu/rubberducky:latest
```

### 5. Run from Docker Hub

After pushing, anyone can run your image with:

```bash
docker run -d -p 8080:80 noplisu/rubberducky:latest
```

## Files

- `index.html` - Main website file
- `Duck.gltf` - 3D model file
- `Duck0.bin` - Model binary data
- `DuckCM.png` - Texture image
- `Dockerfile` - Dockerfile used to build the image
