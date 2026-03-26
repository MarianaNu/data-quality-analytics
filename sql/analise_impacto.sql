SELECT 
    CASE 
        WHEN flag_binario IS NULL THEN 'Binario invalido'
        WHEN status_base1 = 'bloqueado' AND status_base2 = 'ativo' THEN 'Regra incorreta'
        WHEN status_base2 IS NULL THEN 'Falha integracao'
        ELSE 'OK'
    END AS tipo_erro,
    COUNT(*) AS quantidade
FROM dados
GROUP BY 1;