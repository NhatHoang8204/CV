<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title> CV - Nguyễn Nhật Hoàng</title>
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">
    <style>
        body {
            font-family: "Segoe UI", Arial, sans-serif;
            background-color: #f5f5f5;
            margin: 0;
            padding: 0;
        }
        .cv-container {
            display: flex;
            max-width: 900px;
            margin: 20px auto;
            background-color: #fff;
            box-shadow: 0 0 10px rgba(0,0,0,0.1);
            border-radius: 8px;
            overflow: hidden;
        }
        .sidebar {
            width: 35%;
            background-color: #b7edff;
            padding: 20px;
            box-sizing: border-box;
        }
        .main {
            width: 70%;
            padding: 60px 40px;
            box-sizing: border-box;
        }
        .avatar {
            width: 150px;
            height: 150px;
            border-radius: 50%;
            object-fit: cover;
            display: block;
            margin: 0 auto 15px;
        }
        h1 {
            font-size: 22px;
            color: #4a3c2a;
            text-align: center;
            margin: 10px 0;
        }
        h2 {
            font-size: 20px;
            color: black;
            border-bottom: 2px solid #337ce5;
            padding-bottom: 5px;
            margin-top: 20px;
        }
        .info a{
        	text-decoration: none;
        	color: black;
        }
        .info, .education, .skills {
            font-size: 14px;
            line-height: 1.6;
        }
        .info p {
        	margin-top: 2px;
        	margin-bottom: 2px;
        }
        .info i {
            width: 18px;
            color: #4a3c2a;
            margin-right: 8px;
        }
        .project {
            margin-bottom: 20px;
        }
        .project h4{
        	margin: 0;
        }
        .project-title {
            font-weight: bold;
            font-size: 15px;
            color: #4a3c2a;
        }
        .project-date {
            font-size: 13px;
            color: #666;
        }
        .project-content {
            font-size: 14px;
            margin-left: 10px;
        }
        ul {
            padding-left: 20px;
        }
    </style>
</head>
<body>
    <div class="cv-container">
        <!-- Sidebar -->
        <div class="sidebar">
            <img src="avt.jpg" alt="avatar" class="avatar">
            <h1>Nguyễn Nhật Hoàng</h1>
            <div class="info">
                <p><i class="fa-solid fa-cake-candles"></i> 31/01/2004</p>
                <p><i class="fa-solid fa-phone"></i> 0968362046</p>
                <p><i class="fa-solid fa-location-dot"></i> Ky Anh, Ha Tinh</p>
                <p><i class="fa-solid fa-envelope"></i> <a href="">jbnhathoang8204@gmail.com</a></p>
				<p><i class="fa-brands fa-github"></i><a href="">https://github.com/NhatHoang8204</a></p>
				
            </div>

            <h2>Học vấn</h2>
            <div class="education">
                <p><strong>Đại học Khoa Học - Đại học Huế</strong><br>
                Công nghệ thông tin<br>
                09/2022 - 05/2026</p>
            </div>

            <h2>Kỹ năng</h2>
            <div class="skills">
                <ul>
                    <li><b>Frontend:</b> ReactJS, Next.js, JavaScript </li>
                    <li><b>Backend:</b> Java (Spring Boot, Hibernate), Node.js (Express, NestJS)</li>
                    <li><b>Database:</b> MySQL, SQLServer</li>
                    <li><b>Hệ điều hành:</b> Windows</li>
                    <li><b>Khác:</b> C/C++, Python, Flutter, Git</li>
                </ul>
            </div>
            
            <h2>Kỹ năng mềm</h2>
            <div class="skills">
                <ul>
                    <li>Làm việc tốt, biết phối hợp và chia sẻ nhiệm vụ hợp lý.</li>
                    <li>Quản lý thời gian hiệu quả, ưu tiên công việc hợp lý để đảm bảo tiến độ.</li>
                    <li>Luôn cầu tiến, tiếp thu phản hồi để cải thiện chất lượng sản phẩm.</li>
                    
                </ul>
            </div>
        </div>

        <!-- Main content -->
        <div class="main">
            <h2>Mục tiêu nghề nghiệp</h2>
            <p>Là sinh viên năm cuối ngành Công nghệ Thông tin với niềm đam mê khám phá và áp dụng công nghệ để giải quyết vấn đề. Có kinh nghiệm thực tế qua các dự án mô phỏng, tôi hướng tới việc phát triển các công cụ tự động hóa thông minh. Với nền tảng vững chắc về C++, Python, Java, và tư duy logic tốt, tôi mong muốn được cống hiến trong môi trường chuyên nghiệp.</p>

            <h2>Các dự án tiêu biểu</h2>

            <div class="project">
                <h4>Website Bán Sách Trực Tuyến</h4>
                <p class="project-date">09/2023 – 12/2023</p>
                <div class="project-content">
                    <ul>
                        <li>Vai trò: Lập trình viên full-stack</li>
                        <li>Công nghệ: HTML, CSS, JavaScript, Java (Spring Boot), MySQL</li>
                    </ul>
                    <p><b>Mô tả:</b> Xây dựng website bán sách cho phép người dùng xem, tìm kiếm và đặt mua sách trực tuyến. Admin có thể quản lý sản phẩm, danh mục, đơn hàng và người dùng.</p>
                    <p><b>Kết quả:</b> Hoàn thiện đầy đủ các chức năng CRUD, đăng nhập/đăng ký, giỏ hàng, đặt hàng, và giao diện responsive.</p>
                </div>
            </div>

            <div class="project">
                <h4>Website Bán Trang Sức Trực Tuyến</h4>
                <p class="project-date">25/08/2025 – 30/08/2025</p>
                <div class="project-content">
                    <ul>
                        <li>Vai trò: Lập trình viên Full-Stack</li>
                        <li>Công nghệ: HTML, CSS, JavaScript, Java (Spring Boot), SQL Server</li>
                    </ul>
                    <p><b>Mô tả:</b> Phát triển website thương mại điện tử cho phép khách hàng xem và mua trang sức trực tuyến. Hệ thống hỗ trợ chức năng giỏ hàng, thanh toán, và quản lý sản phẩm cho admin.</p>
                    <p><b>Kết quả:</b> Hoàn thiện 100% tính năng CRUD, giao diện thân thiện, và hệ thống đăng nhập phân quyền người dùng – admin.</p>
                </div>
            </div>

           
        </div>
    </div>
</body>
</html>
