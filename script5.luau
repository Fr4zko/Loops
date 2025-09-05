local Peixes = 8

repeat -- Palavra chave
	Peixes = Peixes + 1                             --}Bloco de codigo.
	task.wait(0.5)                                  --}Bloco de codigo.
	print("Temos ".. Peixes .." Peixes pescados.")  --}Bloco de codigo.
until Peixes == 18 
-- Loop vai repetir até essa condição ser verdadeira

print("Limite de peixes atingido!")