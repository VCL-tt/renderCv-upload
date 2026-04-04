{% macro image() %}
#pad(left: {{ design.header.photo_space_left }}, right: {{ design.header.photo_space_right }}, image("{{ cv.photo.name }}", width: {{ design.header.photo_width }}))
{% endmacro %}

#grid(
  columns: ({% if cv.photo %}auto, {% endif %}1fr, auto),
  column-gutter: 0.3cm,
  align: horizon,
  {% if cv.photo %}
  [{{ image() }}],
  {% endif %}
  [
    #set align(left)
    {% if cv.name %}
    = {{ cv.name }}
    {% endif %}

    {% if cv.headline %}
    #headline([{{ cv.headline }}])
    {% endif %}
  ],
  [
    #set align(right + horizon)
    #grid(
      columns: (auto),
      rows: (auto),
      row-gutter: 0.2cm,
      align: right,
      {% for connection in cv._connections %}
      [{{ connection }}],
      {% endfor %}
    )
  ]
)
