#!/bin/bash

# Calculadora Shell

read -p "Número 1: " n1
read -p "Operação (+ - * /): " op
read -p "Número 2: " n2

case $op in

+)
echo "$n1+$n2" | bc
;;

-)
echo "$n1-$n2" | bc
;;

\*)
echo "$n1*$n2" | bc
;;

/)
echo "$n1/$n2" | bc
;;

*)
echo "Operação inválida"
;;

esac
