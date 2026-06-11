#!/bin/bash

echo "Ejecutando rollback"

ansible-playbook servidores/restaurar.yml -i servidores/inventory.ini

echo "Rollback finalizado"