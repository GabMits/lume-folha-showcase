# Funcionalidades

## Leitura e lançamento
- Leitura da planilha do cliente (horas extras antes e depois das 22h, noturno, feriado, domingo, faltas, observações).
- Cruzamento com o cadastro do boletim: função, admissão, férias, afastamento, desligamento.
- Escalas especiais (12x36, 6x1) e regras de horas noturnas.
- Faltas por data, com DSR calculado por semana.
- Integrações automáticas (por exemplo, adicional noturno integral lançado proporcional à admissão).
- Quantidades zero aceitas quando fazem parte da regra.

## Observações do cliente
- Cada observação em texto livre recebe uma interpretação visível: "O Lume lançou…", "Refere-se às faltas lançadas…" ou "não sabe interpretar".
- Cinco respostas possíveis: aguardar, está certo, perguntar ao cliente, ignorar, lançar um código.
- Observações só com datas são relacionadas às faltas da planilha.
- Pedidos de pagamento por fora geram recibo.

## Pendências e e-mail
- Uma única lista do que trava a folha, sem repetir o mesmo aviso em vários lugares.
- Avisos separados por origem: da planilha do cliente ou do boletim do escritório.
- E-mail ao cliente montado automaticamente: funcionários sem apontamento, dúvidas de observação, função diferente entre planilha e cadastro.
- Funcionário desligado com rescisão já calculada não entra como "sem apontamento".

## Conferência
- Botão **Conferido** por funcionário: a conferência fica salva por cliente e competência.
- Ao reprocessar a planilha, só informações novas voltam a aparecer para revisão.

## Documentos
- Recibo de pagamento por fora em PDF, com cálculo de dias, adicionais e feriado.
- Preenchimento do boletim original do escritório.
- Boletim digital em PDF quando não há boletim do escritório.

## Qualidade
- Mais de 330 testes automatizados.
- Cada regra confirmada tem teste e registro no histórico de mudanças.
- O programa nunca apaga arquivos do usuário.
