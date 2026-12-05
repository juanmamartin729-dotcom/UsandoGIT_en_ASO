#!/bin/bash
color_fondo="lightblue"
destino="$HOME/sc1juanma/html/index.html"

cat > "$destino" << EOF
<!DOCTYPE html>
<html lang="es">
<head>
	<meta charset="UTF-8">
	<title>Mi pagina web</title>
</head>
<body style="background-color: $color_fondo; font-family: Arial, sans-serif;">
	<h1>Practica Docker y Git</h1>
	<p>Pagina generada por script bash</p>
</body>
</html>
EOF
echo "Archivo generado en $destino"
