<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Result Page</title>
</head>
<body>

<h2>Student Result</h2>

<p><%= request.getAttribute("message") %></p>

<% if(request.getAttribute("name") != null) { %>

<p>Roll No: <%= request.getAttribute("rollno") %></p>
<p>Name: <%= request.getAttribute("name") %></p>

<p>Marks:</p>
<ul>
    <li>Sub1: <%= request.getAttribute("s1") %></li>
    <li>Sub2: <%= request.getAttribute("s2") %></li>
    <li>Sub3: <%= request.getAttribute("s3") %></li>
    <li>Sub4: <%= request.getAttribute("s4") %></li>
    <li>Sub5: <%= request.getAttribute("s5") %></li>
</ul>

<p><b>Average:</b> <%= request.getAttribute("average") %></p>
<p><b>Result:</b> <%= request.getAttribute("result") %></p>

<% } %>

<br>
<a href="index.jsp">Back to Form</a>

</body>
</html>