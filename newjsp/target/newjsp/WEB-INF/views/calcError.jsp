<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" isErrorPage="true" %>

    <!DOCTYPE>
    <html lang="ko">

    <head>
        <meta charset="UTF-8">
        <title>계산오류</title>
    </head>

    <body>
        <h1>계산할 수 없습니다.</h1>
        <!-- <p>오류 종류: <%= exception.getClass().getSimpleName() %></p> -->
        <p>오류 종류:
            <% if(exception.getClass().getSimpleName().equals(ArithmeticException)){ %>
                <p>a와 b에 숫자를 넣고, b는 0이 아니어야 합니다.</p>
                <% } else if(exception.getClass().getSimpleName().equals(NumberFormatException)){ %>
                    <p>숫자 넣으셈</p>
                    <% } %>
        </p>

    </body>

    </html>


    <!-- NumberFormatException -->
    <!-- ArithmeticException -->