<%-- 
    Document   : add_outcome
    Created on : 13 Apr 2024, 8:57:36 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Add Outcome Page</title>
    </head>
    <body>
        <h1>Add Outcome</h1>
        <%
            String num=(String)request.getAttribute("numStr");
        %>
        
        <p>
            The number <b><%=num%></b> has been added to the list
        </p>
        <p>
            Please click <a href="menu.jsp">here</a> to go back to menu page or
            <a href="index.html">here</a> to go back to main page.
        </p>
    </body>
</html>
