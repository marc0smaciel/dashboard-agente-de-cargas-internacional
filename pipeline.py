# -*- coding: utf-8 -*-
"""
Pipeline de dados — Dashboard Atlas Cargo Brasil (agente de cargas)
--------------------------------------------------------------------
Empresa fictícia de comércio exterior. O script lê a base de
embarques (base.xlsx) e calcula os KPIs do painel: total de
embarques, exportações x importações, peso movimentado, receita
de fretes e cargas em trânsito/desembaraço — os mesmos números
que a consulta SQL do arquivo consultas.sql consolida.

Período dos dados: julho a dezembro de 2026.
Como rodar:  python pipeline.py
Requer:      pandas e openpyxl  ->  pip install pandas openpyxl
"""
import pandas as pd

df = pd.read_excel("base.xlsx", sheet_name="embarques")

kpis = {
    "embarques": len(df),
    "exportacoes": (df["fluxo"] == "EXP").sum(),
    "importacoes": (df["fluxo"] == "IMP").sum(),
    "peso_toneladas": df["peso_kg"].sum() / 1000,
    "receita_fretes": df["frete_brl"].sum(),
    "em_transito": df["status"].isin(["Em trânsito", "Em desembaraço"]).sum(),
}

print("=== KPIs Atlas Cargo Brasil — Jul a Dez/2026 (dados fictícios) ===")
print(f"Embarques no período : {kpis['embarques']}")
print(f"Exportações          : {kpis['exportacoes']}")
print(f"Importações          : {kpis['importacoes']}")
print(f"Peso movimentado     : {kpis['peso_toneladas']:,.1f} t".replace(",", "X").replace(".", ",").replace("X", "."))
print(f"Receita de fretes    : R$ {kpis['receita_fretes']:,.2f}".replace(",", "X").replace(".", ",").replace("X", "."))
print(f"Em trânsito/desembaraço: {kpis['em_transito']}")
print()
print("Embarques por país (top 5):")
print(df.groupby("pais").size().sort_values(ascending=False).head(5).to_string())
