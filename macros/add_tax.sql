{% macro add_tax(col)%}
({{col}} * 0.18)
{% endmacro %}