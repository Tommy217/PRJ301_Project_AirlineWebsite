<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../common/head.jsp">
    <jsp:param name="title" value="About Us"/>
</jsp:include>
<body>

<jsp:include page="../common/preloader.jsp"/>
<jsp:include page="../common/header.jsp">
    <jsp:param name="page" value="about"/>
</jsp:include>

<main>
    <!-- Breadcrumb -->
    <jsp:include page="../../components/breadcrumb.jsp">
        <jsp:param name="title" value="About Us"/>
    </jsp:include>

    <!-- About Content từ about.html -->
    <jsp:include page="../../components/about-content.jsp"/>
    
    <!-- Services -->
    <jsp:include page="../../components/services.jsp"/>
    
    <!-- FAQ -->
    <jsp:include page="../../components/faq.jsp"/>
</main>

<jsp:include page="../common/footer.jsp"/>
<jsp:include page="../common/scripts.jsp"/>

</body>
</html>