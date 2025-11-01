<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../../common/head.jsp">
    <jsp:param name="title" value="Booking List"/>
</jsp:include>
<body>
<jsp:include page="../../common/preloader.jsp"/>
<jsp:include page="../../common/header.jsp">
    <jsp:param name="page" value="booking-list"/>
</jsp:include>

<main>
    <jsp:include page="../../../components/breadcrumb.jsp">
        <jsp:param name="title" value="Booking List"/>
    </jsp:include>

    <section class="booking-list-area">
        <div class="container">
            <div class="row">
                <div class="col-lg-8">
                    <jsp:include page="../../../components/booking-tabs.jsp"/>
                    <jsp:include page="../../../components/flight-list.jsp"/>
                </div>
                <div class="col-lg-4">
                    <jsp:include page="../../../components/sidebar-filters.jsp"/>
                </div>
            </div>
        </div>
    </section>
</main>

<jsp:include page="../../common/footer.jsp"/>
<jsp:include page="../../common/scripts.jsp"/>
</body>
</html>