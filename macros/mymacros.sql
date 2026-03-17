{% macro money() -%}
::number(16,2)
{%- endmacro %}
{% macro dol_eur(colm, deci) -%}
    round( 0.86 * {{ colm }}, {{ deci }})
{%- endmacro %}
{% macro dol_inr(colm, deci) -%}
    round( 92.21 * {{ colm }}, {{ deci }})
{%- endmacro %}