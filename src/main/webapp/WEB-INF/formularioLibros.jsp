<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Agregar libro</title>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
	<h1>Agrega un nuevo libro</h1>
	<form class="formStyle" action="/procesa/libros" method="POST">
		<div>
            <label>Titulo:</label>
		    <input type="text" name="titulo">	
        </div>
		<div>
		    <label>Autor:</label>
		    <input type="text" name="autor">
        </div>
		<button type="submit">Guardar libro</button>
	</form>
	
	<a href="/libros">Volver</a>
</body>
</html>