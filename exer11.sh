#!/bin/bash

clear 

echo "DIgite o PID do processo que deseja encerrar"
read pid

kill -9 $pid

echo "Processo encerrado!"