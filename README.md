# Lume Folha — Showcase

Apresentação pública do **Lume Folha**, uma ferramenta de apoio ao departamento pessoal que lê a planilha de apontamentos enviada pelo cliente e prepara os lançamentos da folha de pagamento de postos de combustível, com conferência humana em cada decisão.

> Este repositório é só a **vitrine**: apresentação, imagens, documentação e demonstrações. **Não contém código-fonte, dados reais, nomes de clientes ou funcionários, tabelas salariais, planilhas, boletins ou recibos reais.** Tudo o que aparece aqui é fictício.

## O problema

Cada cliente manda a planilha de apontamentos de um jeito: horas extras em colunas diferentes, faltas por data, observações em texto livre ("pagar 3 dias por fora", "demissão dia 09/12"). Passar isso para o boletim da folha à mão é lento e sujeito a erro.

## O que o Lume faz

- Lê a planilha do cliente e o cadastro do boletim do escritório e **monta os lançamentos** por funcionário.
- **Interpreta observações em texto livre** e sempre mostra o que entendeu. Quando não tem certeza, **pergunta** em vez de lançar.
- Gera a **lista de pendências** e o **e-mail ao cliente** com as dúvidas, uma vez cada.
- Calcula **recibos de pagamento por fora** (PDF) e **preenche o boletim** do escritório.
- Guarda as **decisões por cliente e competência**: ao reprocessar, só volta para revisão o que é novo.

## Imagens (ilustrações com dados fictícios)

| | |
|---|---|
| ![Funcionários e lançamentos](images/tela1.png) | ![O que falta](images/tela2.png) |
| ![E-mail ao cliente](images/tela3.png) | ![Recibo PF](images/recibo_pf.png) |

As três primeiras são capturas da demonstração interativa deste repositório (simulação no estilo da interface, com dados inventados). O recibo é um PDF real gerado pela ferramenta com dados inventados.

## Experimente (demonstração interativa)

**[Baixar `Lume_Demo.html`](demo/Lume_Demo.html)** (na página do arquivo, clique em *Download raw file*) e abra com dois cliques no navegador. Funciona offline.

Para abrir como app no Windows, veja [`app/`](app/): é um `LumeDemo.exe` com janela própria, igual ao app de área de trabalho com o ícone do Lume (baixe pela aba *Releases*, ou gere com `app/gerar_demo_exe.bat`).

É uma simulação com dados fictícios, no mesmo visual do Lume (barra lateral, modo noite e abas): dá para conferir funcionários, resolver pendências, responder observações, ver o e-mail ao cliente se montar, ver o boletim da empresa e editar os dias de um recibo. Não é o programa real: o instalador e o código do Lume Folha não são distribuídos, porque embutem regras e tabelas de uso interno.

## Demonstração

Na pasta [`demo/`](demo/):

- [`planilha_exemplo.xlsx`](demo/planilha_exemplo.xlsx) — planilha de cliente fictícia (3 funcionários inventados).
- [`lancamentos_resultado.md`](demo/lancamentos_resultado.md) — o que o Lume lançou e os avisos que gerou.
- [`email_cliente_exemplo.md`](demo/email_cliente_exemplo.md) — e-mail de pendências ao cliente.
- [`recibo_pf_exemplo.pdf`](demo/recibo_pf_exemplo.pdf) — recibo de pagamento por fora.

## Documentação

- [Funcionalidades](docs/funcionalidades.md)
- [Como funciona](docs/como-funciona.md)
- [Exemplos de regras de interpretação](docs/exemplos-de-regras.md)
- [Privacidade e dados](docs/privacidade.md)

## Tecnologia

Python, Streamlit (interface), aplicativo de área de trabalho para Windows, geração de PDF, leitura de planilhas e de PDFs. Cobertura de testes automatizados (mais de 330 testes).

## Estado e licença

Projeto de uso interno em evolução contínua. O código-fonte é privado. Todos os direitos reservados: este conteúdo é apenas para apresentação e não concede licença de uso ou redistribuição do software.
