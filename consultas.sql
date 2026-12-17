CREATE TABLE embarques (
    processo TEXT,
    mes TEXT,
    fluxo TEXT,
    modal TEXT,
    pais TEXT,
    rota TEXT,
    tipo_documento TEXT,
    documento TEXT,
    companhia TEXT,
    voo_ou_navio TEXT,
    etd TEXT,
    eta TEXT,
    peso_kg INTEGER,
    volume_m3 INTEGER,
    cliente TEXT,
    status TEXT,
    frete_brl INTEGER
);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0001', '2026-07', 'EXP', 'Aéreo', 'Estados Unidos', 'GRU → MIA', 'AWB', '045-38192047', 'LATAM Cargo', 'LA 8180', '2026-07-04', '2026-07-05', 1840, 12, 'TechParts Brasil Ltda.', 'Entregue', 48600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0002', '2026-07', 'IMP', 'Aéreo', 'China', 'PVG → GRU', 'AWB', '160-77412098', 'Air China Cargo', 'CA 1061', '2026-07-08', '2026-07-11', 920, 38, 'Importadora Sul Global', 'Entregue', 31200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0003', '2026-07', 'EXP', 'Marítimo', 'Alemanha', 'Santos → Hamburgo', 'BL', 'MEDU BR447120', 'MSC', 'MSC Aurora', '2026-07-12', '2026-08-02', 24600, 40, 'AgroExport Cerrado S.A.', 'Entregue', 58900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0004', '2026-07', 'IMP', 'Marítimo', 'China', 'Ningbo → Santos', 'BL', 'COSU 631884120', 'COSCO Shipping', 'COSCO Pisces', '2026-07-02', '2026-08-09', 27100, 86, 'Casa & Lar Comércio', 'Entregue', 72400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0005', '2026-07', 'EXP', 'Aéreo', 'Argentina', 'GRU → EZE', 'AWB', '139-55231086', 'Aerolíneas Cargo', 'AR 1241', '2026-07-18', '2026-07-18', 640, 9, 'FarmaVida Distribuidora', 'Entregue', 9800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0006', '2026-07', 'IMP', 'Aéreo', 'Estados Unidos', 'ORD → VCP', 'AWB', '006-22981453', 'Delta Cargo', 'DL 105', '2026-07-21', '2026-07-22', 1310, 21, 'MedEquip Hospitalar', 'Entregue', 27400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0007', '2026-07', 'EXP', 'Marítimo', 'Países Baixos', 'Santos → Roterdã', 'BL', 'MAEU 552901847', 'Maersk', 'Maersk Sentosa', '2026-07-25', '2026-08-14', 25900, 40, 'Cafés do Brasil Export', 'Entregue', 54200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0008', '2026-07', 'IMP', 'Marítimo', 'Alemanha', 'Hamburgo → Santos', 'BL', 'HLCU HAM447120', 'Hapag-Lloyd', 'Aldebaran Express', '2026-07-15', '2026-08-05', 19800, 64, 'AutoPeças Nacionais', 'Entregue', 61700);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0009', '2026-08', 'EXP', 'Aéreo', 'Estados Unidos', 'VCP → JFK', 'AWB', '369-88120417', 'Atlas Air', '5Y 8402', '2026-08-03', '2026-08-04', 2210, 16, 'TechParts Brasil Ltda.', 'Entregue', 55900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0010', '2026-08', 'IMP', 'Aéreo', 'Coreia do Sul', 'ICN → GRU', 'AWB', '180-66392014', 'Korean Air Cargo', 'KE 271', '2026-08-07', '2026-08-09', 780, 44, 'Eletro Import Comércio', 'Entregue', 29800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0011', '2026-08', 'EXP', 'Marítimo', 'China', 'Santos → Xangai', 'BL', 'ONEY SSZ884120', 'ONE', 'ONE Columba', '2026-08-10', '2026-09-18', 26400, 40, 'Mineração Vale Verde', 'Entregue', 49800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0012', '2026-08', 'IMP', 'Marítimo', 'Estados Unidos', 'Houston → Santos', 'BL', 'EGLV 447120885', 'Evergreen', 'Ever Given II', '2026-08-06', '2026-08-28', 22300, 58, 'Química Industrial BR', 'Entregue', 66400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0013', '2026-08', 'EXP', 'Aéreo', 'México', 'GRU → MEX', 'AWB', '045-90312764', 'LATAM Cargo', 'LA 8112', '2026-08-19', '2026-08-20', 1150, 11, 'FarmaVida Distribuidora', 'Entregue', 21600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0014', '2026-08', 'IMP', 'Aéreo', 'Alemanha', 'FRA → GRU', 'AWB', '020-33558147', 'Lufthansa Cargo', 'LH 8264', '2026-08-24', '2026-08-25', 1490, 18, 'AutoPeças Nacionais', 'Entregue', 33700);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0015', '2026-08', 'EXP', 'Marítimo', 'Argentina', 'Santos → Buenos Aires', 'BL', 'MSCU AR771204', 'MSC', 'MSC Reef', '2026-08-27', '2026-09-02', 18700, 40, 'AgroExport Cerrado S.A.', 'Entregue', 28900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0016', '2026-09', 'EXP', 'Aéreo', 'Emirados Árabes', 'GRU → DXB', 'AWB', '176-44029185', 'Emirates SkyCargo', 'EK 9262', '2026-09-05', '2026-09-07', 980, 7, 'Joias & Pedras Preciosas', 'Entregue', 36400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0017', '2026-09', 'IMP', 'Aéreo', 'China', 'HKG → VCP', 'AWB', '851-12047763', 'Cathay Cargo', 'CX 2089', '2026-09-09', '2026-09-12', 1120, 52, 'Eletro Import Comércio', 'Entregue', 38900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0018', '2026-09', 'EXP', 'Marítimo', 'Estados Unidos', 'Santos → Nova York', 'BL', 'MAEU 663120447', 'Maersk', 'Maersk Vilnius', '2026-09-13', '2026-09-30', 23800, 40, 'Cafés do Brasil Export', 'Entregue', 57100);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0019', '2026-09', 'IMP', 'Marítimo', 'China', 'Shenzhen → Santos', 'BL', 'COSU 774120963', 'COSCO Shipping', 'COSCO Glory', '2026-09-01', '2026-10-08', 28500, 92, 'Casa & Lar Comércio', 'Entregue', 75800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0020', '2026-09', 'EXP', 'Aéreo', 'Chile', 'GRU → SCL', 'AWB', '045-77120938', 'LATAM Cargo', 'LA 8016', '2026-09-20', '2026-09-20', 520, 6, 'Vinhos & Sabores Exp.', 'Entregue', 8400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0021', '2026-09', 'IMP', 'Aéreo', 'Japão', 'NRT → GRU', 'AWB', '205-88412077', 'ANA Cargo', 'NH 8402', '2026-09-23', '2026-09-26', 690, 15, 'Precisão Instrumentos', 'Entregue', 31200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0022', '2026-09', 'EXP', 'Marítimo', 'Alemanha', 'Santos → Hamburgo', 'BL', 'HLCU SSZ120447', 'Hapag-Lloyd', 'Tuba Express', '2026-09-28', '2026-10-19', 25100, 40, 'AgroExport Cerrado S.A.', 'Entregue', 59600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0023', '2026-10', 'EXP', 'Aéreo', 'Estados Unidos', 'GRU → LAX', 'AWB', '001-55298147', 'American Cargo', 'AA 9631', '2026-10-02', '2026-10-03', 1760, 14, 'TechParts Brasil Ltda.', 'Entregue', 44200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0024', '2026-10', 'IMP', 'Marítimo', 'Índia', 'Nhava Sheva → Santos', 'BL', 'MEDU IN1204478', 'MSC', 'MSC Tessa', '2026-10-04', '2026-11-12', 21400, 47, 'Têxtil Importadora Sul', 'Entregue', 52300);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0025', '2026-10', 'EXP', 'Marítimo', 'Países Baixos', 'Santos → Roterdã', 'BL', 'MAEU 774120558', 'Maersk', 'Maersk Sentosa', '2026-10-11', '2026-10-31', 26200, 40, 'Cafés do Brasil Export', 'Entregue', 54800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0026', '2026-10', 'IMP', 'Aéreo', 'Estados Unidos', 'MIA → GRU', 'AWB', '001-884120369', 'American Cargo', 'AA 929', '2026-10-15', '2026-10-16', 1540, 26, 'MedEquip Hospitalar', 'Entregue', 30100);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0027', '2026-10', 'EXP', 'Aéreo', 'Alemanha', 'VCP → FRA', 'AWB', '020-120447815', 'Lufthansa Cargo', 'LH 8403', '2026-10-19', '2026-10-20', 1380, 10, 'Precisão Instrumentos', 'Entregue', 35600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0028', '2026-10', 'IMP', 'Aéreo', 'China', 'CAN → GRU', 'AWB', '999-447120558', 'China Southern Cargo', 'CZ 2567', '2026-10-22', '2026-10-25', 1040, 47, 'Importadora Sul Global', 'Entregue', 34200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0029', '2026-10', 'EXP', 'Marítimo', 'Estados Unidos', 'Santos → Houston', 'BL', 'EGLV 120447815', 'Evergreen', 'Ever Act', '2026-10-26', '2026-11-12', 22900, 40, 'Mineração Vale Verde', 'Entregue', 51400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0030', '2026-11', 'EXP', 'Aéreo', 'Estados Unidos', 'GRU → MIA', 'AWB', '045-120558741', 'LATAM Cargo', 'LA 8180', '2026-11-03', '2026-11-04', 2080, 15, 'TechParts Brasil Ltda.', 'Entregue', 51200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0031', '2026-11', 'IMP', 'Aéreo', 'China', 'PVG → GRU', 'AWB', '160-558741203', 'Air China Cargo', 'CA 1061', '2026-11-06', '2026-11-09', 1270, 58, 'Eletro Import Comércio', 'Entregue', 41700);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0032', '2026-11', 'EXP', 'Marítimo', 'China', 'Santos → Xangai', 'BL', 'COSU 558741120', 'COSCO Shipping', 'COSCO Pisces', '2026-11-09', '2026-12-17', 27300, 40, 'Mineração Vale Verde', 'Em trânsito', 50600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0033', '2026-11', 'IMP', 'Marítimo', 'Itália', 'Gênova → Santos', 'BL', 'MSCU IT5587412', 'MSC', 'MSC Aurora', '2026-11-12', '2026-12-02', 17600, 39, 'Design Móveis Import', 'Entregue', 48900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0034', '2026-11', 'EXP', 'Aéreo', 'Argentina', 'GRU → EZE', 'AWB', '139-774120558', 'Aerolíneas Cargo', 'AR 1241', '2026-11-17', '2026-11-17', 710, 8, 'FarmaVida Distribuidora', 'Entregue', 10200);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0035', '2026-11', 'IMP', 'Aéreo', 'Alemanha', 'FRA → VCP', 'AWB', '020-663120984', 'Lufthansa Cargo', 'LH 8266', '2026-11-21', '2026-11-22', 1620, 19, 'AutoPeças Nacionais', 'Em desembaraço', 35900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0036', '2026-11', 'EXP', 'Marítimo', 'Alemanha', 'Santos → Hamburgo', 'BL', 'MAEU 558741963', 'Maersk', 'Maersk Vilnius', '2026-11-25', '2026-12-16', 24400, 40, 'AgroExport Cerrado S.A.', 'Em trânsito', 58300);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0037', '2026-12', 'EXP', 'Aéreo', 'Estados Unidos', 'VCP → JFK', 'AWB', '369-120663852', 'Atlas Air', '5Y 8402', '2026-12-02', '2026-12-03', 2340, 18, 'TechParts Brasil Ltda.', 'Entregue', 58700);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0038', '2026-12', 'IMP', 'Aéreo', 'China', 'HKG → GRU', 'AWB', '851-663852014', 'Cathay Cargo', 'CX 2089', '2026-12-05', '2026-12-08', 1390, 61, 'Eletro Import Comércio', 'Em desembaraço', 43600);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0039', '2026-12', 'EXP', 'Marítimo', 'Estados Unidos', 'Santos → Nova York', 'BL', 'HLCU SSZ663852', 'Hapag-Lloyd', 'Aldebaran Express', '2026-12-08', '2026-12-26', 24700, 40, 'Cafés do Brasil Export', 'Em trânsito', 57900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0040', '2026-12', 'IMP', 'Marítimo', 'China', 'Ningbo → Santos', 'BL', 'ONEY CN6638520', 'ONE', 'ONE Columba', '2026-12-01', '2027-01-07', 29800, 96, 'Casa & Lar Comércio', 'Em trânsito', 78100);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0041', '2026-12', 'EXP', 'Aéreo', 'Emirados Árabes', 'GRU → DXB', 'AWB', '176-852014739', 'Emirates SkyCargo', 'EK 9262', '2026-12-11', '2026-12-13', 860, 6, 'Joias & Pedras Preciosas', 'Em trânsito', 34800);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0042', '2026-12', 'IMP', 'Aéreo', 'Estados Unidos', 'ORD → GRU', 'AWB', '006-852014966', 'Delta Cargo', 'DL 105', '2026-12-13', '2026-12-14', 1180, 22, 'MedEquip Hospitalar', 'Atrasado', 28900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0043', '2026-12', 'EXP', 'Aéreo', 'México', 'GRU → MEX', 'AWB', '045-014739852', 'LATAM Cargo', 'LA 8112', '2026-12-18', '2026-12-19', 1240, 12, 'FarmaVida Distribuidora', 'Aguardando embarque', 22900);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0044', '2026-12', 'IMP', 'Marítimo', 'Coreia do Sul', 'Busan → Santos', 'BL', 'HLCU KR8520147', 'Hapag-Lloyd', 'Tuba Express', '2026-12-10', '2027-01-18', 20100, 52, 'Eletro Import Comércio', 'Em trânsito', 61400);
INSERT INTO embarques (processo, mes, fluxo, modal, pais, rota, tipo_documento, documento, companhia, voo_ou_navio, etd, eta, peso_kg, volume_m3, cliente, status, frete_brl) VALUES ('PROC-0045', '2026-12', 'EXP', 'Marítimo', 'Chile', 'Santos → Valparaíso', 'BL', 'MSCU CL0147398', 'MSC', 'MSC Reef', '2026-12-19', '2026-12-29', 16900, 40, 'Vinhos & Sabores Exp.', 'Aguardando embarque', 26400);


-- ============================================================
-- CONSULTAS DOS KPIs DO PAINEL (Atlas Cargo Brasil — agente de cargas)
-- Período dos dados: julho a dezembro de 2026.
-- ============================================================

-- KPI 1: Embarques no período
SELECT COUNT(*) AS embarques FROM embarques;

-- KPI 2 e 3: Exportações e importações
SELECT fluxo, COUNT(*) AS embarques
FROM embarques
GROUP BY fluxo;

-- KPI 4: Peso total movimentado (em toneladas)
SELECT ROUND(SUM(peso_kg) / 1000.0, 1) AS toneladas
FROM embarques;

-- KPI 5: Receita total de fretes (R$)
SELECT SUM(frete_brl) AS receita_fretes_brl
FROM embarques;

-- KPI 6: Embarques em trânsito ou em desembaraço (ainda não entregues)
SELECT COUNT(*) AS em_transito_ou_desembaraco
FROM embarques
WHERE status IN ('Em trânsito', 'Em desembaraço');

-- Gráfico: embarques por mês e fluxo
SELECT mes, fluxo, COUNT(*) AS embarques
FROM embarques
GROUP BY mes, fluxo
ORDER BY mes, fluxo;

-- Gráfico: participação dos modais (aéreo x marítimo)
SELECT modal, COUNT(*) AS embarques,
       ROUND(100.0 * COUNT(*) / (SELECT COUNT(*) FROM embarques), 1) AS participacao_pct
FROM embarques
GROUP BY modal;

-- Exportações por país de destino (embarques, toneladas e receita)
SELECT pais, COUNT(*) AS embarques,
       ROUND(SUM(peso_kg) / 1000.0, 1) AS toneladas,
       SUM(frete_brl) AS receita_fretes_brl
FROM embarques
WHERE fluxo = 'EXP'
GROUP BY pais
ORDER BY embarques DESC;

-- Importações por país de origem
SELECT pais, COUNT(*) AS embarques,
       ROUND(SUM(peso_kg) / 1000.0, 1) AS toneladas,
       SUM(frete_brl) AS receita_fretes_brl
FROM embarques
WHERE fluxo = 'IMP'
GROUP BY pais
ORDER BY embarques DESC;

-- Principais rotas
SELECT rota, COUNT(*) AS embarques
FROM embarques
GROUP BY rota
ORDER BY embarques DESC
LIMIT 5;

-- Situação dos embarques (distribuição por status)
SELECT status, COUNT(*) AS embarques
FROM embarques
GROUP BY status
ORDER BY embarques DESC;

-- Busca de um embarque pelo documento (AWB ou BL)
SELECT processo, documento, fluxo, cliente, rota, voo_ou_navio, etd, eta, status
FROM embarques
WHERE documento = '045-38192047';
