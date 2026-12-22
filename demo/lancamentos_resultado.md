# Resultado do processamento da planilha de exemplo (dados fictícios)

Entrada: `planilha_exemplo.xlsx` (planilha enviada pelo cliente) + cadastro de um boletim fictício. Saída gerada pelo Lume Folha:

| Funcionário | Código | Evento | Quantidade |
|---|---|---|---|
| MARIA EXEMPLO DA SILVA | 1200 | HE 50% | 12h00 |
| MARIA EXEMPLO DA SILVA | 532 | Falta | 2 dias |
| MARIA EXEMPLO DA SILVA | 534 | DSR – Descanso semanal remunerado | 2 dias |
| MARIA EXEMPLO DA SILVA | 516 | Cesta básica | *(pendente: informar valor)* |
| JOAO DEMONSTRACAO | 1201 | HE 50% | 05h00 |
| ANA TESTE OLIVEIRA | 1200 | HE 50% | 03h00 |

Avisos gerados:
- Maria: observação "10/12 e 18/12" interpretada como as datas das 2 faltas lançadas (532 = 2 dias).
- Maria: DSR (534) = 2, uma por semana com falta.
- Maria: cesta básica sem valor, pendente.
- Ana: férias parciais no boletim, sem integração automática.
