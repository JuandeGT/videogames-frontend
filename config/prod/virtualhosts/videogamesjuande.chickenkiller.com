server {
        listen 80;
        server_name videogamesjuande.chickenkiller.com;
        
        root /var/www/html/app/public_html;
        
        index pages/home.html;
        
        location / {
                try_files $uri $uri/ =404;
        }
}