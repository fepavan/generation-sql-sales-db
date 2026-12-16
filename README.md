# Análise de Vendas com SQL (`sales_db`) — Avaliação SQL-12

Projeto desenvolvido para a avaliação prática do módulo **SQL-12**, explorando consultas relacionais, agregações, condicionais e manipulação de texto em **MySQL** sobre o banco de dados `sales_db` (`customers`, `orders` e `products`).

🌐 **Visualização online (GitHub Pages):** [https://fepavan.github.io/generation-sql-sales-db/](https://fepavan.github.io/generation-sql-sales-db/)

---

## 📂 Estrutura do Repositório

| Arquivo | Objetivo da Consulta | Principais Recursos SQL |
| :--- | :--- | :--- |
| `1.sql` | Listar pedidos de produtos com preço superior a US$ 25 | `JOIN`, `WHERE` |
| `2.sql` | Calcular a quantidade total de itens adquiridos por cliente | `JOIN`, `SUM()`, `GROUP BY`, `ORDER BY DESC` |
| `3.sql` | Calcular a receita total por produto e classificar desempenho (`High Revenue` / `Low Revenue`) | `JOIN`, `SUM()`, `CASE WHEN`, `GROUP BY` |
| `4.sql` | Identificar clientes com 2 ou mais pedidos acima de US$ 100 em dezembro de 2023 | `JOIN`, `BETWEEN`, `COUNT()`, `GROUP BY`, `HAVING` |
| `5.sql` | Exibir o prefixo de 3 letras do cliente, o produto e o valor de cada pedido | Múltiplos `JOIN`s (`orders`, `customers`, `products`), `LEFT()` |
| `6.sql` | Padronizar nomes dos produtos em minúsculas e somar a quantidade total pedida | `JOIN`, `LOWER()`, `SUM()`, `GROUP BY`, `ORDER BY` |
| `index.html` | Página web estática para visualização e cópia rápida das consultas | HTML5, CSS3, JavaScript |

---

## 👤 Autor

**Felipe Pavan dos Santos**  
GitHub: [@fepavan](https://github.com/fepavan)
