<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/functions" prefix="fn" %>

<!doctype html>
<html class="no-js" lang="en">
<jsp:include page="../../common/head.jsp">
    <jsp:param name="title" value="Tin tức & Khuyến mãi - Geair"/>
</jsp:include>

<body>
    <jsp:include page="../../common/preloader.jsp"/>
    <jsp:include page="../../common/header.jsp">
        <jsp:param name="active" value="blog"/>
    </jsp:include>

    <!-- Page Title -->
    <div class="page-title-area page-title-bg1">
        <div class="container">
            <div class="row">
                <div class="col-xl-12">
                    <div class="page-title-content text-center">
                        <h2>Tin tức & Khuyến mãi</h2>
                        <p>Những thông tin mới nhất từ Geair</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- Blog Area -->
    <section class="blog-area section-padding">
        <div class="container">
            <div class="row">
                <!-- Blog Item 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="single-blog mb-30">
                        <div class="blog-img">
                            <a href="#">
                                <img src="${pageContext.request.contextPath}/assets/img/blog/blog1.jpg" alt="Khuyến mãi hè">
                            </a>
                            <div class="blog-date">
                                <span>15</span>
                                <p>Tháng 11</p>
                            </div>
                        </div>
                        <div class="blog-content">
                            <h4><a href="#">Khuyến mãi hè 2025 – Giảm 30% nội địa</a></h4>
                            <p>Đặt vé ngay hôm nay để nhận ưu đãi đặc biệt cho các chuyến bay nội địa...</p>
                            <a href="#" class="read-more">Đọc thêm <i class="fas fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <!-- Blog Item 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="single-blog mb-30">
                        <div class="blog-img">
                            <a href="#">
                                <img src="${pageContext.request.contextPath}/assets/img/blog/blog2.jpg" alt="Mở đường bay mới">
                            </a>
                            <div class="blog-date">
                                <span>10</span>
                                <p>Tháng 11</p>
                            </div>
                        </div>
                        <div class="blog-content">
                            <h4><a href="#">Geair mở đường bay mới Hà Nội – Phú Quốc</a></h4>
                            <p>Chỉ từ 899.000đ – Khởi hành từ 01/12/2025...</p>
                            <a href="#" class="read-more">Đọc thêm <i class="fas fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <!-- Blog Item 3 -->
                <div class="col-lg-4 col-md-6">
                    <div class="single-blog mb-30">
                        <div class="blog-img">
                            <a href="#">
                                <img src="${pageContext.request.contextPath}/assets/img/blog/blog3.jpg" alt="Chính sách hoàn vé">
                            </a>
                            <div class="blog-date">
                                <span>05</span>
                                <p>Tháng 11</p>
                            </div>
                        </div>
                        <div class="blog-content">
                            <h4><a href="#">Cập nhật chính sách hoàn vé linh hoạt</a></h4>
                            <p>Geair hỗ trợ hoàn vé miễn phí trong 24h đầu tiên...</p>
                            <a href="#" class="read-more">Đọc thêm <i class="fas fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Pagination -->
            <div class="row">
                <div class="col-xl-12">
                    <div class="pagination">
                        <a href="#" class="prev"><i class="fas fa-angle-left"></i></a>
                        <a href="#" class="active">1</a>
                        <a href="#">2</a>
                        <a href="#">3</a>
                        <a href="#" class="next"><i class="fas fa-angle-right"></i></a>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <jsp:include page="../../common/footer.jsp"/>
    <jsp:include page="../../common/scripts.jsp"/>
</body>
</html>