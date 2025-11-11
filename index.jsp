<%@page import="com.smartdonation.model.User"%>
<%
User u = (User) session.getAttribute("user");
%>

<!DOCTYPE html>
<html>
<head>
  <title>Smart Donation Portal</title>
</head>
<body>
  <%
    if (u == null) {
  %>
      <h2>Welcome to Smart Donation Portal</h2>
      <a href="register.jsp">Register</a> |
      <a href="login.jsp">Login</a>
  <%
    } else {
  %>
      <h2>Welcome, <%=u.getName()%>!</h2>
      <a href="profile.jsp">Profile</a> |
      <a href="LogoutServlet">Logout</a>
  <%
    }
  %>
</body>
</html>
