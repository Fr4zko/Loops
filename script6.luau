local Farm = 0

while true do
	print("Você ja ganhou: ".. Farm)
	task.wait(1)
	Farm = Farm + 1
	
	if Farm == 6 then
		break -- quebra o loop infinito (While True Do)
	end
end

print("Você ja farmou o suficiente, tente mais tarde.")