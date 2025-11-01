<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../../common/head.jsp">
    <jsp:param name="title" value="Manage Flights"/>
</jsp:include>
<body>
<jsp:include page="../../common/preloader.jsp"/>
<jsp:include page="../../common/header.jsp">
    <jsp:param name="page" value="admin"/>
</jsp:include>

<main>
    <div class="container">
        <h2>Manage Flights</h2>
        <table class="table">
            <thead>
                <tr>
                    <th>ID</th>
                    <th>From</th>
                    <th>To</th>
                    <th>Price</th>
                    <th>Action</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>1</td>
                    <td>SGN</td>
                    <td>HAN</td>
                    <td>$299</td>
                    <td>
                        <a href="#" class="btn btn-sm">Edit</a>
                        <a href="#" class="btn btn-sm btn-danger">Delete</a>
                    </td>
                </tr>
            </tbody>
        </table>
    </div>
</main>

<jsp:include page="../../common/footer.jsp"/>
<jsp:include page="../../common/scripts.jsp"/>
</body>
</html>