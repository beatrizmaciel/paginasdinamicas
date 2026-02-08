<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
<h1><%= "Hello World!" %>
</h1>
<br/>
<a href="hello-servlet">Hello Servlet</a>
<div class="container">
    <div>
        <h1>Cadastro Universitário</h1>
    </div>
    <div class="form-container">
        <form class="form" action="FormServlet" method="post">
            <label>Nome completo</label>
            <input type="text" name="name">
            <label>E-mail</label>
            <input type="text" name="email">
            <label>Você já é aluno ?</label>
            <div>
                <input type="radio" id="is-already-student" value="yes"> Sim
                <input type="radio" id="is-not-student" value="no"> Não
            </div>
            <label for="courses">Escolha um curso:</label>

            <select name="courses" id="courses">
                <option value="Análise e Desenvolvimento de Sistemas">
                    Análise e desenvolvimento de sistemas
                </option>
                <option value="Engenharia">Engenharia</option>
                <option value="Química">Química</option>
                <option value="Física">Física</option>
            </select>
            <label>Formato desejado</label>
            <div>
                <input type="radio" id="on-site" value="on-site"> Presencial
                <input type="radio" id="hybrid" value="hybrid"> Híbrido
                <input type="radio" id="remote" value="ead"> EAD
            </div>
            <button type="submit">Enviar</button>
        </form>
    </div>
</div>
</body>
</html>