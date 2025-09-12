SELECT
  -- Identificadores y detalles del medicamento
  product_type,
  classification,
  report_date,
  
  -- Información de la acción de cumplimiento
  reason_for_recall,
  status,
  
  -- Datos de la empresa y la distribución
  recalling_firm,
  state AS recalling_firm_state,
  city AS recalling_firm_city,
  distribution_pattern
FROM
  `bigquery-public-data.fda_drug.drug_enforcement`
LIMIT 100;