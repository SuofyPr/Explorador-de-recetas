<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Lista de Recetas</title>
    <link rel="stylesheet" href="/css/estilo.css">
</head>
<body>
    <h1>Explorador de Recetas</h1>
    <div class="contenedor">
        <h2>Recetas Disponibles</h2>
        <ul class="recetas">
            <c:forEach var="receta" items="${listaRecetas}">
                <li><a href="/recetas/${receta}">${receta}</a></li>
            </c:forEach>
        </ul>
    </div>
</body>
</html>