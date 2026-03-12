<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html>
<head>

<title>Quản lý nhà trọ</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

</head>

<body>

<div class="container mt-4">

<h2>Danh sách phòng</h2>

<table class="table table-bordered">

<thead>
<tr>
<th>Mã phòng</th>
<th>Giá</th>
<th>Diện tích</th>
<th>Số người</th>
<th>Trạng thái</th>
</tr>
</thead>

<tbody>

<c:forEach var="r" items="${rooms}">

<tr>
<td>${r.roomCode}</td>
<td>${r.price}</td>
<td>${r.area}</td>
<td>${r.maxPeople}</td>
<td>${r.status}</td>
</tr>

</c:forEach>

</tbody>

</table>

</div>

</body>
</html>