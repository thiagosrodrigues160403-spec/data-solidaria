Markdown


# 📊 DataSolidária - Inteligência de Dados Contra a Fome

O **DataSolidária** é um projeto de impacto social desenvolvido para modernizar e otimizar a gestão de suprimentos e doações de pequenas Organizações Não Governamentais (ONGs) locais. 

Muitas instituições filantrópicas sofrem com a falta de controle de estoque e mapeamento de famílias, o que gera desperdício de insumos. Este projeto resolve isso estruturando os dados em um banco relacional robusto.

## 🚀 Tecnologias Utilizadas
* **SQL / SQLite:** Para modelagem do banco de dados, garantia de integridade referencial e consultas de auditoria.
* **Markdown:** Para documentação técnica do repositório.

## 📂 Estrutura do Banco de Dados
O banco de dados conta com três pilares fundamentais de tabelas:
1. `doadores`: Registro e histórico de quem apoia a instituição.
2. `itens_estoque`: Controle rigoroso de entrada e saída de alimentos e insumos por unidade de medida.
3. `familias_beneficiadas`: Mapeamento geográfico por bairros e controle de status de atendimento.

## 📈 Próximos Passos
* Implementar queries complexas (INNER JOINs e Agregações) para gerar relatórios automatizados.
* Integrar o banco de dados a um painel visual de Business Intelligence (BI) para tomada de decisões estratégicas de distribuição.
