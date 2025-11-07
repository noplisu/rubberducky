FROM nginx:alpine

# Copy all website files to nginx html directory
COPY index.html /usr/share/nginx/html/
COPY Duck.gltf /usr/share/nginx/html/
COPY Duck0.bin /usr/share/nginx/html/
COPY DuckCM.png /usr/share/nginx/html/

# Expose port 80
EXPOSE 80

# nginx runs automatically when container starts
CMD ["nginx", "-g", "daemon off;"]

