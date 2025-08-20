<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Trang Chủ</title>
</head>
<body>
    <h1>${message}</h1>
    <p>Đây là trang JSP đầu tiên của bạn trong Spring MVC.</p>
    <p>
        <a href="${pageContext.request.contextPath}/rooms">Quản lý phòng</a>
    </p>
</body>
</html>
