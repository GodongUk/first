<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" isELIgnored="false" %>
<% 
String userName = (String) request.getAttribute("userName");
String userEmail = (String) request.getAttribute("userEmail");
String errMsg = (String) request.getAttribute("errMsg");
if(userName == null) {userName = "";}
if(userEmail == null) {userEmail = "";}
if(errMsg == null) {errMsg = "";}
%>
    <!DOCTYPE html>
    <html lang="ko">

    <head>
        <meta charset="UTF-8">
        <title>회원가입</title>
    </head>

    <body>
        <h1>회원 가입</h1>
        <form action="${pageContext.request.contextPath}/easy-join" method="post">
            <p><%= errMsg %></p>
            <p>이름 <input name="userName" value="<%= userName %>"></p>
            <p>이메일<input name="userEmail" value="<%= userEmail %>"></p>
            <button type="submit">회원가입</button>
        </form>
    </body>

    </html>
