<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>${nombreReceta}</title>
    <link rel="stylesheet" href="/css/estilo.css">
</head>
<body>
    <a href="/recetas" class="boton-volver">Volver a la Lista</a>
    <div class="contenedor">
        <c:choose>
            <c:when test="${not empty ingredientes}">
                <h3>${nombreReceta}</h3>
                <h4>Ingredientes:</h4>
                <ul class="ingre">
                    <c:forEach var="ingrediente" items="${ingredientes}">
                        <li>${ingrediente}</li>
                    </c:forEach>
                </ul>
            </c:when>
            <c:otherwise>
                <h5>La receta no se encuentra en nuestra lista.</h5>
            </c:otherwise>
        </c:choose>
    </div>
</body>
</html>