<%-- 
    Document   : get_size_outcome
    Created on : 13 Apr 2024, 9:22:34 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Get Size Outcome Page</title>
    </head>
    <body>
        <h1>Get Size Outcome</h1>
        <%
          Integer size=(Integer)request.getAttribute("size");
        %>
        <p>
            The size of the list is <b><%=size%></b>
        </p>
        <p>
            Please click <a href="menu.jsp">here</a> to go back to menu page or
            <a href="index.html">here</a> to go back to main page.
        </p>
    </body>
</html>
