KPI expressions with ``pbal`` and ``nbal`` can test the sign of the balance for each
value of a many2one field instead of the whole account. For example,
``pbale.partner_id[40%]`` and ``-nbale.partner_id[40%]`` show receivables and
customers with a credit balance on separate balance sheet lines.
