# 🔍 Data Quality Analytics - Detecção de Inconsistências

Projeto focado na identificação de falhas críticas em dados que impactam diretamente a operação e a tomada de decisão.

---

## 🧠 Contexto

Em ambientes orientados a dados, inconsistências podem passar despercebidas e gerar impactos relevantes no negócio.

Nem sempre os problemas estão na ausência de dados, mas sim na forma como são estruturados, interpretados ou integrados entre diferentes fontes.

---

## ⚠️ Problema

Durante análises de dados, é comum encontrar cenários como:

- Campos preenchidos de forma inconsistente (ex: valores binários incompletos)
- Regras de negócio aplicadas incorretamente
- Falhas de integração entre bases distintas
- Informações críticas ignoradas em processos automatizados

Esses problemas podem resultar em decisões equivocadas, perda de informação e riscos operacionais.

---

## 🛠️ Solução

Desenvolvi análises em SQL para identificar inconsistências e validar regras de negócio, com foco em:

- Padronização de dados  
- Validação de regras críticas  
- Cruzamento entre múltiplas fontes  
- Identificação de gaps operacionais  

---

## 📌 Casos simulados baseados em cenários reais

### 📍 Caso 1 — Inconsistência em dados binários

Identificação de registros com valores nulos ou inválidos em campos binários, comprometendo análises e relatórios.

✔ Correção aplicada:
- Padronização dos valores  
- Recuperação de informação perdida  

---

### 📍 Caso 2 — Erro em regra de negócio

Detecção de inconsistência em classificação de registros críticos, causada por erro em lógica de processamento.

✔ Impacto:
- Prevenção de ações indevidas  
- Melhoria da confiabilidade da base  

---

### 📍 Caso 3 — Falha de integração entre fontes

Identificação de registros ignorados por não estarem presentes em uma única fonte de dados, apesar de existirem em outra.

✔ Correção aplicada:
- Ajuste na lógica de integração  
- Inclusão de dados relevantes no processo  

---

## 📊 Exemplo ilustrativo

*Dados fictícios utilizados apenas para demonstração.*

| tipo_erro | quantidade |
|----------|-----------|
| Binário inválido | 120 |
| Regra incorreta | 45 |
| Falha de integração | 30 |

---

## 💡 Insight

A qualidade dos dados não depende apenas da estrutura, mas da correta aplicação das regras de negócio e da integração entre diferentes fontes.

---

## 📈 Impacto

- Redução de erros operacionais  
- Aumento da confiabilidade dos dados  
- Prevenção de decisões incorretas  
- Melhoria na qualidade das análises  

---

## 🧪 Tecnologias utilizadas

- SQL  
- Análise de dados  
- Validação de regras de negócio  

---

## ⚠️ Observação

Projeto baseado em cenários reais, com dados e estruturas adaptadas para fins de portfólio.