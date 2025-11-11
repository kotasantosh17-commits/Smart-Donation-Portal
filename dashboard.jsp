<%@page import="com.smartdonation.model.User"%>
<%
User u = (User)session.getAttribute("user");
if(u==null){response.sendRedirect("login.jsp");return;}
%>
<h2>Welcome <%=u.getName()%>!</h2>
<p>You are logged in as <%=u.getRole()%>.</p>
<a href="profile.jsp">Profile</a> | 
<a href="logout">Logout</a>
