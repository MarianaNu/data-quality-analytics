SELECT 
    COUNT(*) AS registros_inconsistentes
FROM dados
WHERE flag_binario IS NULL;