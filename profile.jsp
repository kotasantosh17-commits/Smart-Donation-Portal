<%@page import="com.smartdonation.model.User"%>
<%
User u = (User)session.getAttribute("user");
if(u==null){response.sendRedirect("login.jsp");return;}
%>
<h2>My Profile</h2>
<p>Name: <%=u.getName()%></p>
<p>Email: <%=u.getEmail()%></p>
<p>Role: <%=u.getRole()%></p>
<a href="dashboard.jsp">Back</a>
