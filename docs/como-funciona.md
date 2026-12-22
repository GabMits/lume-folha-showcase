# Como funciona

```
Planilha do cliente ─┐
                     ├─► Leitura ─► Regras de interpretação ─► Lançamentos
Boletim do escritório ┘                    │                        │
                                           ├─► Pendências ─► E-mail ao cliente
                                           └─► Decisões salvas (por cliente + mês)
Lançamentos ─► Conferência humana ─► Boletim preenchido / Recibos PF (PDF)
```

1. **Leitura.** A planilha do cliente e o boletim do escritório são lidos e cruzados por funcionário.
2. **Interpretação.** Regras explícitas transformam colunas e observações em lançamentos. O que o Lume não reconhece não é lançado: vira pendência.
3. **Transparência.** Todo lançamento mostra o motivo, e toda observação mostra como foi entendida.
4. **Conferência.** A pessoa responsável decide o que for duvidoso e marca cada funcionário como conferido.
5. **Saída.** Boletim preenchido, recibos e e-mail de pendências.

## Princípios
- Perguntar é melhor do que lançar errado.
- Cada regra confirmada vira teste automatizado.
- As decisões são lembradas por cliente e competência, sem aprendizado "mágico".
- O programa roda localmente: nenhum dado sai do computador.
