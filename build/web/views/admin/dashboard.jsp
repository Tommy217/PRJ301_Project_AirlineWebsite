<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../common/head.jsp">
    <jsp:param name="title" value="Admin Dashboard"/>
</jsp:include>
<body>

<jsp:include page="../common/preloader.jsp"/>
<jsp:include page="../common/header.jsp">
    <jsp:param name="page" value="admin"/>
</jsp:include>

<main>
    <div class="container">
        <h1>Admin Dashboard</h1>
        <div class="row">
            <div class="col-md-3">
                <a href="${pageContext.request.contextPath}/admin/flights/list" class="btn btn-primary">Manage Flights</a>
            </div>
            <div class="col-md-3">
                <a href="${pageContext.request.contextPath}/admin/users/list" class="btn btn-primary">Manage Users</a>
            </div>
        </div>
    </div>
</main>

<jsp:include page="../common/footer.jsp"/>
<jsp:include page="../common/scripts.jsp"/>

</body>
</html>