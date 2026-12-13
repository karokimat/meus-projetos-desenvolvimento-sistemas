@echo off
cls
echo *************************
echo * ORGANIZANDO AS PASTAS * 
echo *************************
Pause
echo *******************
echo * Criando pastas  *
echo *******************
md bkp
md txt
pause
dir /p
echo *******************************
echo * Fazendo arquivo de tarefas *
echo *******************************
Pause
copy tarefas.txt tarefas.bkp
echo ***************************
echo *  Transferindo arquivos  *
echo ***************************
pause
move *.txt \users\Alunos\aula10\txt
move *.bkp \users\Alunos\aula10\bkp
dir