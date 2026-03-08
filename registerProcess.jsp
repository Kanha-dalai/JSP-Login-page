<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<%
    String name = request.getParameter("uname");
    String email = request.getParameter("email");
    String password = request.getParameter("pwd");
    String confirmPassword = request.getParameter("cpwd");

    if(password.equals(confirmPassword)){
        out.println("<h2>Registration Successful</h2>");
        out.println("<a href='index.jsp'>Go to Login</a>");
    }
    else{
        out.println("<h2>Password does not match</h2>");
    }
%>