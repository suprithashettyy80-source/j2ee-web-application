<%@ page import="model.User" %>
<html>
<body>

<h2>Result Page</h2>

<%
    User user = (User) request.getAttribute("user");
%>

<h3>Hello, <%= user.getName() %></h3>

</body>
</html>