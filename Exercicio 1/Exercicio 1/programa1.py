Exercício 1

Inserir em listas os dados: nomes, cargos e salários.
Depois, mostrar todos em sequência, em combinação.

# Exercício 1

# Listas para armazenar os dados
nomes = ["Ana", "Carlos", "Beatriz"]
cargos = ["Gerente", "Analista", "Estagiário"]
salarios = [5000, 3000, 1200]

print("Listas separadas:")
print("Nomes:", nomes)
print("Cargos:", cargos)
print("Salários:", salarios)

print("\nDados combinados:")
for i in range(len(nomes)):
    print(f"Nome: {nomes[i]}, Cargo: {cargos[i]}, Salário: R$ {salarios[i]:.2f}")


Saída esperada (exemplo):

Listas separadas:
Nomes: ['Ana', 'Carlos', 'Beatriz']
Cargos: ['Gerente', 'Analista', 'Estagiário']
Salários: [5000, 3000, 1200]