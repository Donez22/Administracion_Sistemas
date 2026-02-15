#!/bin/bash

echo "==============================================="
echo "               INFORMACION DEL SERVIDOR             "
echo "================================================"

echo
echo "Nombre del equipo"
hostname

echo
echo "IP actual:"
hostname -I

echo
echo "espacio en disco:"
df -h /
