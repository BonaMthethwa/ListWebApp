<%-- 
    Document   : get_list_outcome
    Created on : 13 Apr 2024, 9:43:10 PM
    Author     : User
--%>

<%@page import="java.util.List"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Get List Page</title>
    </head>
    <body>
        <h1>Get List</h1>
        <%
            List<Integer> list=(List<Integer>)request.getAttribute("list");
        %>
        <p>
            Below are the list numbers
        </p>
        <table>
            <%
               for(int i=0;i<list.size(); i++){
                   int num=list.get(i);
                   %>
                   <tr>
                       <td><b><%=num%></b></td>
                   </tr>
                   <%
               } 
            %>
        </table>
        <p>
            Please click <a href="menu.jsp">here</a> to go back to menu page or
            <a href="index.html">here</a> to go back to main page.
        </p>
    </body>
</html>
