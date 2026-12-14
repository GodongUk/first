<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<% 
String userName = (String) request.getAttribute("userName");
String userEmail = (String) request.getAttribute("userEmail");
%>
<!DOCTYPE html>
<html lang="ko">

<head>
    <meta charset="UTF-8">
    <title>회원가입 완료</title>
</head>

<body>
    <h1>회원 가입 완료</h1>
    <p>이름 : <%= userName %></p>
    <p>이메일 : <%= userEmail %></p>
</body>

</html>