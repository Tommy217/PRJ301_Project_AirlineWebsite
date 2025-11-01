<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../common/head.jsp">
    <jsp:param name="title" value="Register"/>
</jsp:include>
<body>
<jsp:include page="../common/preloader.jsp"/>
<jsp:include page="../common/header.jsp">
    <jsp:param name="page" value="register"/>
</jsp:include>

<main>
    <section class="register-area">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-lg-6">
                    <div class="register-form">
                        <h3>Create Account</h3>
                        <form action="${pageContext.request.contextPath}/auth/register" method="post">
                            <div class="form-grp">
                                <input type="text" name="name" placeholder="Full Name" required>
                            </div>
                            <div class="form-grp">
                                <input type="email" name="email" placeholder="Email" required>
                            </div>
                            <div class="form-grp">
                                <input type="password" name="password" placeholder="Password" required>
                            </div>
                            <button type="submit" class="btn">Register</button>
                        </form>
                        <p>Already have an account? <a href="${pageContext.request.contextPath}/auth/login">Login</a></p>
                    </div>
                </div>
            </div>
        </div>
    </section>
</main>

<jsp:include page="../common/footer.jsp"/>
<jsp:include page="../common/scripts.jsp"/>
</body>
</html>