#!/bin/bash

# MySQLの起動
service mysql start

mysql -u root -prootpass < /tmp/mysql_setup.sql


tail -f /dev/null



