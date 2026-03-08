<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<%
 String email=request.getParameter("email");
 String password=request.getParameter("pwd");

 if(email.equals("kanha@gmail.com") && password.equals("1234")){
    response.sendRedirect("welcome.jsp");
 }
 else{
    out.println("<h3>Invalid Email or Password</h3>");
 }
%>