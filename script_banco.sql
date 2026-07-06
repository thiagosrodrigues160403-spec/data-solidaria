-- Criação do Banco de Dados para a ONG DataSolidária
-- Objetivo: Controle de doadores, estoque e famílias beneficiadas

CREATE TABLE IF NOT EXISTS doadores (
    id_doador INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT NOT NULL,
    tipo_doador TEXT CHECK(tipo_doador IN ('Física', 'Jurídica')),
    contato TEXT
);

CREATE TABLE IF NOT EXISTS itens_estoque (
    id_item INTEGER PRIMARY KEY AUTOINCREMENT,
    nome_item TEXT NOT NULL,
    quantidade INTEGER DEFAULT 0,
    unidade_medida TEXT CHECK(unidade_medida IN ('Kg', 'Litro', 'Unidade'))
);

CREATE TABLE IF NOT EXISTS familias_beneficiadas (
    id_familia INTEGER PRIMARY KEY AUTOINCREMENT,
    nome_responsavel TEXT NOT NULL,
    quantidade_membros INTEGER NOT NULL,
    bairro TEXT NOT NULL,
    status_atendimento TEXT DEFAULT 'Pendente' CHECK(status_atendimento IN ('Pendente', 'Atendido'))
