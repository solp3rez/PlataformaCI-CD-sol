#!/bin/bash

echo "Iniciando despliegue"

ansible-playbook servidores/desplegar.yml -i servidores/inventory.ini

echo "Despliegue finalizado"