local TempoSobrando = 15
--    <----Condição--->
while TempoSobrando > 0 do -- Palavra chave
	print("Tempo sobrando: ".. TempoSobrando)  --{ Bloco de codigos
	task.wait(1)                               --{ Bloco de codigos
	TempoSobrando = TempoSobrando - 1          --{ Bloco de codigos
end -- Fim do loop

print("O tempo chegou a zero!")