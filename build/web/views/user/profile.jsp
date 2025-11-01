<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../common/head.jsp">
    <jsp:param name="title" value="My Profile"/>
</jsp:include>
<body>
<jsp:include page="../common/preloader.jsp"/>
<jsp:include page="../common/header.jsp">
    <jsp:param name="page" value="profile"/>
</jsp:include>

<main>
    <div class="container">
        <h2>Welcome, ${sessionScope.user.name}</h2>
        <p>Email: ${sessionScope.user.email}</p>
        <a href="${pageContext.request.contextPath}/auth/logout" class="btn">Logout</a>
    </div>
</main>

<jsp:include page="../common/footer.jsp"/>
<jsp:include page="../common/scripts.jsp"/>
</body>
</html>