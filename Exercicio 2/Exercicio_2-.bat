@echo off
cls
echo *******************
echo * Criando pastas  *
echo *******************
pause
md Documentos
md Imagens
md Textos
md Codigos_Python
md Arquivos_INI
md BKP
md Outros
pause
echo **Pastas criadas**
echo **************************
echo * Transferindo arquivos  *
echo **************************      tirar essa parte de baixo
                                               ;
move *.txt D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Textos
move *.doc D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Documentos
move *.py D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Codigos_Python
move *.ini D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Arquivos_INI
move *.jpg D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Imagens
move *.pcx D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Imagens
move *.img D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Imagens
move *.pdf D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
move *.jpg D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
move *.docx D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
move *.com D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
move *.org D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
move *.net D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\Outros
pause
echo **Criando copias de seguranca**
move *.bkp D:\Claudio Gomes\Exercicio 2\Exercicio_2.txt\BKP
echo **Concluido as transferencias**
pause
dir /w /p