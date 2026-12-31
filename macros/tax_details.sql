{% macro tax_details(col)%}
({{col}} * 0.18)
{% endmacro %}