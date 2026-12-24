FROM ghcr.io/nordeck/matrix-widget-toolkit/widget-server:1@sha256:0af9f1d6b76d5c09075863f5606febceaec3c2ae775218073d46e686f74d7cb6

ADD build /usr/share/nginx/html/
ADD LICENSE /usr/share/nginx/html/LICENSE.txt
