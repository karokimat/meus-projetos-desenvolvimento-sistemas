
# Exercício 2

valores = [1, 5, 7, 6, 3, 1, 4, 9, 2, 8]

print("Lista original:", valores)

print("Lista reversa:", end=" ")
for i in range(len(valores) - 1, -1, -1): #comando len() mostra o tamanho da lista
    print(valores[i], end=" ")


Saída esperada:

Lista original: [1, 5, 7, 6, 3, 1, 4, 9, 2, 8]
Lista reversa: 8 2 9 4 1 3 6 7 5 1