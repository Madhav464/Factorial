 <%@ page language="java" contentType="text/html; charset=UTF-8" info="This is a Error Handling Page"
    pageEncoding="UTF-8" isErrorPage="true"%>
    
<%-- exception object can't be used without isErrorPage="true" --%>

<h1><%=exception.getMessage() %></h1>

<h1><%= getServletInfo() %></h1>