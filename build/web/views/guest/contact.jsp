<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../common/head.jsp">
    <jsp:param name="title" value="Contact Us"/>
</jsp:include>
<body>

<jsp:include page="../common/preloader.jsp"/>
<jsp:include page="../common/header.jsp">
    <jsp:param name="page" value="contact"/>
</jsp:include>

<main>
    <!-- Breadcrumb -->
    <jsp:include page="../../components/breadcrumb.jsp">
        <jsp:param name="title" value="Contact Us"/>
    </jsp:include>

    <!-- Contact Form từ contact.html -->
    <jsp:include page="../../components/contact-form.jsp"/>
    
    <!-- Google Map -->
    <div id="contact-map">
        <iframe src="https://www.google.com/maps/embed?pb=..."></iframe>
    </div>
</main>

<jsp:include page="../common/footer.jsp"/>
<jsp:include page="../common/scripts.jsp"/>

</body>
</html>