<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Dados do aluno</title>
</head>
<body>
  <h2>Nome: <%= session.getAttribute("name") %></h2>
  <h2>Email: <%= session.getAttribute("email") %></h2>
  <h2>Curso escolhido: <%= session.getAttribute("course") %></h2>
</body>
</html>
