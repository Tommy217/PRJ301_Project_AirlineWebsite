<%@ page contentType="text/html;charset=UTF-8" %>
<%@ include file="../common/head.jsp" %>

<body class="white-background">
    <%@ include file="../common/preloader.jsp" %>
    <%@ include file="../common/header.jsp" %>
    <jsp:include page="../../components/breadcrumb.jsp">
        <jsp:param name="title" value="Home" />
        <jsp:param name="active" value="home" />
    </jsp:include>

    <main>
        <!-- Nội dung từ index-2.html -->
        <%@ include file="../../components/booking-form-home.jsp" %>
        <!-- ... các section khác -->
    </main>

    <%@ include file="../common/footer.jsp" %>
    <%@ include file="../common/scripts.jsp" %>
</body>
</html>