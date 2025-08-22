#!/bin/sh

sleep 25
/usr/bin/sh /home/falz/repos/uru2/radish/radi.sh -t nhk -s r2 -d 20 -o /var/www/html/weatherreport.$(/usr/bin/date +%Y%m%d)
