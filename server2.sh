server:
  name: web-server-01
  ip: 192.168.1.10
  port: 8080

  startup_script: |
    #!/bin/bash
    echo "Starting server..."
    sudo systemctl start nginx
    echo "Nginx started successfully"

  startup_message: >
    This server is configured to run
    a startup script that starts
    the Nginx web server.
