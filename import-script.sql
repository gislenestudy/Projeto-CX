-- Script de importação dos dados da planilha Excel
-- Este arquivo será usado para importar os pagamentos de 2025

-- Primeiro, vamos atualizar as unidades com CNPJ, estado, contract_type e payment_method
UPDATE units SET cnpj = '48.221.745/0001-07', state = 'AM', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE AGUAS CLARAS';
UPDATE units SET cnpj = '44.113.633/0001-81', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE ALTO UMUARAMA';
UPDATE units SET cnpj = '35.778.339/0001-06', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE ALTOS DE SANTANA';
UPDATE units SET cnpj = '40.911.432/0001-79', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE AMPARO';
UPDATE units SET cnpj = '41.644.901/0001-01', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE ANCHIETA';
UPDATE units SET cnpj = '40.768.554/0001-58', state = 'MT', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE ANDRE MAGGI';
UPDATE units SET cnpj = '46.002.760/0001-39', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE APARECIDA';
UPDATE units SET cnpj = '34.091.414/0001-95', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE ARAÇATUBA';
UPDATE units SET cnpj = '45.568.845/0001-16', state = 'RS', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE AREAL';
UPDATE units SET cnpj = '41.271.191/0001-03', state = 'PR', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 10 WHERE name = 'CROSS EXPERIENCE AURORA';
UPDATE units SET cnpj = '44.549.560/0001-75', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE AVANHANDAVA';
UPDATE units SET cnpj = '41.630.325/0001-35', state = 'MG', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE BARBOSA LAGE';
UPDATE units SET cnpj = '34.358.529/0001-01', state = 'BA', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE BARREIRAS';
UPDATE units SET cnpj = '42.251.239/0001-84', state = 'PA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 10 WHERE name = 'CROSS EXPERIENCE BELEM';
UPDATE units SET cnpj = '36.456.392/0001-45', state = 'AM', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE BELVEDERE';
UPDATE units SET cnpj = '43.385.619/0001-74', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE BETHANIA';
UPDATE units SET cnpj = '34.653.530/0001-50', state = 'RR', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE BOA VISTA';
UPDATE units SET cnpj = '49.052.473/0001-21', state = 'BA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE BOA VISTA - VCA';
UPDATE units SET cnpj = '39.615.696/0001-04', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 27 WHERE name = 'CROSS EXPERIENCE BOM JARDIM';
UPDATE units SET cnpj = '34.115.982/0001-89', state = 'BA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE BOM JESUS DA LAPA';
UPDATE units SET cnpj = '41.314.719/0001-84', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE BOM JESUS DOS PERDÕES';
UPDATE units SET cnpj = '35.650.580/0001-47', state = 'PB', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE BRISAMAR';
UPDATE units SET cnpj = '35.335.506/0001-36', state = 'BA', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE BRUMADO';
UPDATE units SET cnpj = '40.173.260/0001-83', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CABO VERDE';
UPDATE units SET cnpj = '45.060.087/0001-20', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE CACONDE';
UPDATE units SET cnpj = '44.114.609/0001-67', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CAICARAS';
UPDATE units SET cnpj = '45.578.744/0001-26', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CAMARU';
UPDATE units SET cnpj = '42.954.728/0001-00', state = 'SC', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 5 WHERE name = 'CROSS EXPERIENCE CAMBORIU';
UPDATE units SET cnpj = '37.755.094/0001-19', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CAMPESTRE';
UPDATE units SET cnpj = '48.064.403/0001-20', state = 'PA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 10 WHERE name = 'CROSS EXPERIENCE CANAÃ DOS CARAJÁS';
UPDATE units SET cnpj = '41.700.978/0001-43', state = 'RR', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CANARINHO';
UPDATE units SET cnpj = '41.918.969/0001-23', state = 'PE', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 10 WHERE name = 'CROSS EXPERIENCE CARUARU';
UPDATE units SET cnpj = '41.720.960/0001-03', state = 'GO', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 5 WHERE name = 'CROSS EXPERIENCE CASTELO BRANCO';
UPDATE units SET cnpj = '35.612.466/0001-22', state = 'GO', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE CATALÃO';
UPDATE units SET cnpj = '40.784.067/0001-89', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CAXAMBU';
UPDATE units SET cnpj = '36.936.644/0001-33', state = 'RR', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CENTENÁRIO';
UPDATE units SET cnpj = '43.267.538/0001-70', state = 'BA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE CENTRO VCA';
UPDATE units SET cnpj = '35.449.795/0001-02', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE CERAMICA';
UPDATE units SET cnpj = '34.010.745/0001-53', state = 'MG', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CIDADE ALTA';
UPDATE units SET cnpj = '44.608.280/0001-90', state = 'MG', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE CONGONHAL';
UPDATE units SET cnpj = '47.480.324/0001-38', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE CONTAGEM';
UPDATE units SET cnpj = '39.776.622/0001-41', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE CRUZILIA';
UPDATE units SET cnpj = '44.547.760/0001-99', state = 'RN', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CURRAIS NOVOS';
UPDATE units SET cnpj = '33.328.993/0001-84', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE CURVELO';
UPDATE units SET cnpj = '33.775.824/0001-92', state = 'PA', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 30 WHERE name = 'CROSS EXPERIENCE DIAMANTINO';
UPDATE units SET cnpj = '44.298.641/0001-40', state = 'PA', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE DOCA';
UPDATE units SET cnpj = '45.434.157/0001-63', state = 'RS', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 5 WHERE name = 'CROSS EXPERIENCE DUNAS';
UPDATE units SET cnpj = '38.253.169/0001-26', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE ÉDEN';
UPDATE units SET cnpj = '39.834.199/0001-99', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE ESTRELA';
UPDATE units SET cnpj = '45.942.177/0001-45', state = 'AL', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE FEITOSA';
UPDATE units SET cnpj = '46.410.087/0001-76', state = 'CE', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 30 WHERE name = 'CROSS EXPERIENCE FORTALEZA';
UPDATE units SET cnpj = '38.427.236/0001-81', state = 'MG', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 15 WHERE name = 'CROSS EXPERIENCE GRÃ DUQUESA';
UPDATE units SET cnpj = '40.939.029/0001-58', state = 'SP', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE GUARATINGUETÁ';
UPDATE units SET cnpj = '47.257.920/0001-53', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 25 WHERE name = 'CROSS EXPERIENCE GUARULHOS';
UPDATE units SET cnpj = '34.747.363/0001-07', state = 'PR', contract_type = 'fixo', payment_method = 'boleto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE HENRIQUE MANSANO';
UPDATE units SET cnpj = '39.800.175/0001-19', state = 'SP', contract_type = 'fixo', payment_method = 'pacto', payment_due_day = 20 WHERE name = 'CROSS EXPERIENCE HORTOLÂNDIA';

-- Agora vamos inserir os pagamentos de 2025
-- Nota: Todos os pagamentos têm valor de R$ 525,86 conforme solicitado
