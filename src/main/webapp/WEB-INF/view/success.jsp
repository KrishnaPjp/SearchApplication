<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page isELIgnored="false" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/fmt" prefix="fmt"%>

<html>
<head>
    <title>Registration Success</title>
</head>
<body>
    <h2>Registration Successful!</h2>

    <p><b>Name:</b> ${student.name}</p>
    <p><b>ID:</b> ${student.id}</p>
    <p><b>DOB:</b> <fmt:formatDate value="${student.date}" pattern="dd-MM-yyyy"/></p>
    <p><b>Courses:</b> ${student.course}</p>
    <p><b>Gender:</b> ${student.gender}</p>
    <p><b>Student Type:</b> ${student.type}</p>
</body>
</html>
