<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../../common/head.jsp">
    <jsp:param name="title" value="Blog Details"/>
</jsp:include>
<body>

<jsp:include page="../../common/preloader.jsp"/>
<jsp:include page="../../common/header.jsp">
    <jsp:param name="page" value="blog-details"/>
</jsp:include>

<main>
    <!-- Breadcrumb -->
    <jsp:include page="../../../components/breadcrumb.jsp">
        <jsp:param name="title" value="News Details"/>
    </jsp:include>

    <!-- Blog Single từ blog-details.html -->
    <jsp:include page="../../../components/blog-single.jsp"/>
</main>

<jsp:include page="../../common/footer.jsp"/>
<jsp:include page="../../common/scripts.jsp"/>

</body>
</html>