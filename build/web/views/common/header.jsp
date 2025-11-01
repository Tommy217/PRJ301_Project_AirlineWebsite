<%@ page contentType="text/html;charset=UTF-8" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<header>
    <div class="header-top">
        <div class="container custom-container">
            <div class="row">
                <div class="col-xl-4">
                    <div class="header-top-left">
                        <a href="#"><i class="fa-solid fa-plane"></i> COVID-19 update & travel requirements</a>
                    </div>
                </div>
                <div class="col-xl-8">
                    <div class="header-top-right">
                        <ul>
                            <li><a href="${pageContext.request.contextPath}/views/guest/contact.jsp">Corporate Club</a></li>
                            <li><a href="${pageContext.request.contextPath}/views/guest/contact.jsp">Miles&Smiles</a></li>
                            <li><a href="${pageContext.request.contextPath}/views/guest/about.jsp"><i class="fa-solid fa-comments"></i>Feedback</a></li>
                            <li><a href="#"><i class="fa-solid fa-magnifying-glass"></i>Search</a></li>
                            <li><a href="${pageContext.request.contextPath}/views/guest/contact.jsp"><i class="fa-solid fa-dollar-sign"></i>Currency</a></li>
                            <li><a href="${pageContext.request.contextPath}/views/user/booking/list.jsp"><i class="fa-solid fa-earth-asia"></i>EN - INT</a></li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <div id="sticky-header" class="menu-area menu-style-two">
        <div class="container custom-container">
            <div class="row">
                <div class="col-12">
                    <div class="mobile-nav-toggler"><i class="fas fa-bars"></i></div>
                    <div class="menu-wrap">
                        <nav class="menu-nav">
                            <div class="logo">
                                <a href="${pageContext.request.contextPath}/views/guest/home.jsp">
                                    <img src="${pageContext.request.contextPath}/assets/img/logo/logo.png" alt="Geair">
                                </a>
                            </div>
                            <div class="navbar-wrap main-menu d-none d-lg-flex">
                                <ul class="navigation">
                                    <li class="${param.active == 'home' ? 'active' : ''}">
                                        <a href="${pageContext.request.contextPath}/views/guest/home.jsp">Home</a>
                                    </li>
                                    <li class="${param.active == 'about' ? 'active' : ''}">
                                        <a href="${pageContext.request.contextPath}/views/guest/about.jsp">About</a>
                                    </li>
                                    <li class="menu-item-has-children ${param.active == 'booking' ? 'active' : ''}">
                                        <a href="#">Pages</a>
                                        <ul class="submenu">
                                            <li><a href="${pageContext.request.contextPath}/views/user/booking/list.jsp">Booking List</a></li>
                                            <li><a href="${pageContext.request.contextPath}/views/user/booking/details.jsp">Booking Details</a></li>
                                        </ul>
                                    </li>
                                    <li class="menu-item-has-children ${param.active == 'blog' ? 'active' : ''}">
                                        <a href="#">Blog</a>
                                        <ul class="submenu">
                                            <li><a href="${pageContext.request.contextPath}/views/guest/blog/list.jsp">Our Blog</a></li>
                                            <li><a href="${pageContext.request.contextPath}/views/guest/blog/details.jsp">Blog Details</a></li>
                                        </ul>
                                    </li>
                                    <li class="${param.active == 'contact' ? 'active' : ''}">
                                        <a href="${pageContext.request.contextPath}/views/guest/contact.jsp">Contact</a>
                                    </li>
                                </ul>
                            </div>
                            <div class="header-action d-none d-md-block">
                                <ul>
                                    <li class="country"><a href="#">USD <img src="${pageContext.request.contextPath}/assets/img/icon/united-states.png" alt=""></a></li>
                                    <li class="question"><a href="${pageContext.request.contextPath}/views/guest/contact.jsp">?</a></li>
                                    <li class="header-btn"><a href="${pageContext.request.contextPath}/views/auth/register.jsp" class="btn">Register</a></li>
                                    <li class="header-btn sign-in"><a href="${pageContext.request.contextPath}/views/auth/login.jsp" class="btn">Sign In</a></li>
                                </ul>
                            </div>
                        </nav>
                    </div>
                    <!-- Mobile Menu -->
                    <div class="mobile-menu">
                        <nav class="menu-box">
                            <div class="close-btn"><i class="fa-solid fa-xmark"></i></div>
                            <div class="nav-logo">
                                <a href="${pageContext.request.contextPath}/home">
                                    <img src="${pageContext.request.contextPath}/assets/img/logo/logo_02.png" alt="">
                                </a>
                            </div>
                            <div class="menu-outer"></div>
                            <div class="social-links">
                                <ul class="clearfix">
                                    <li><a href="#"><span class="fab fa-twitter"></span></a></li>
                                    <li><a href="#"><span class="fab fa-facebook-f"></span></a></li>
                                    <li><a href="#"><span class="fab fa-pinterest-p"></span></a></li>
                                    <li><a href="#"><span class="fab fa-instagram"></span></a></li>
                                    <li><a href="#"><span class="fab fa-youtube"></span></a></li>
                                </ul>
                            </div>
                        </nav>
                    </div>
                    <div class="menu-backdrop"></div>
                </div>
            </div>
        </div>
    </div>
</header>