# Dashboard Atlas Cargo Brasil — Agente de Cargas Internacional (modelo)

Painel operacional de comércio exterior de um agente de cargas fictício
(**Atlas Cargo Brasil**), com bases em GRU, VCP e no Porto de Santos:
exportações por país de destino, importações para o Brasil, modal aéreo × marítimo,
documento de transporte (AWB/BL), companhia, voo/navio, ETD/ETA e status de cada
processo. Período dos dados: **julho a dezembro de 2026**. **Empresa, clientes,
documentos e valores são fictícios** (modelo demonstrativo de portfólio).

## Arquivos deste pacote
| Arquivo | O que é |
|---|---|
| `base.xlsx` | Base de dados em Excel (tabela de embarques) |
| `consultas.sql` | Criação da tabela + consultas SQL dos KPIs, comentadas |
| `pipeline.py` | Script Python (pandas) que lê a base e calcula os indicadores |
| `medidas_dax.txt` | Medidas DAX equivalentes, prontas para colar no Power BI |
| `README.md` | Este arquivo |

## Tabela da base
- **embarques** — um registro por processo: mês, fluxo (EXP/IMP), modal, país,
  rota, tipo e número do documento (AWB/BL), companhia, voo ou navio, ETD, ETA,
  peso (kg), volume (m³), cliente, status e frete em R$.

## Como rodar o Python
```bash
pip install pandas openpyxl
python pipeline.py
```

## Como montar o .pbix no Power BI Desktop
1. **Obter dados → Excel** → `base.xlsx` (aba `embarques`).
2. Crie as medidas de `medidas_dax.txt` (Modelagem → Nova medida).
3. Visuais: cartões (embarques, EXP, IMP, toneladas, receita), colunas agrupadas
   (embarques por mês × fluxo), rosca (modal), barras (países) e tabela de
   processos com AWB/BL, voo, ETD/ETA e status — com segmentadores de período,
   fluxo, modal e status.
4. Salve como `atlas-cargo.pbix`.

## Frase de portfólio sugerida
> "Dashboard de agente de cargas internacional (modelo demonstrativo): exportação e
> importação aérea e marítima em uma única visão, com AWB/BL, voo e status por
> processo — base em Excel, consultas SQL, script Python (pandas) e Power BI (DAX)."
