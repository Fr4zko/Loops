local TempoSobrando = 15
--    <----Condição--->
while TempoSobrando > 0 do -- Palavra chave
	print("Tempo sobrando: ".. TempoSobrando)  --{ Bloco de codigos
	task.wait(1)                               --{ Bloco de codigos
	TempoSobrando = TempoSobrando - 1          --{ Bloco de codigos
end -- Fim do loop

print("O tempo chegou a zero!")



-- script4
-- True faz o while ser um loop infinito.
while true do
	print("Infinito")
	task.wait(0.5)
end