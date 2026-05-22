<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Truewheel</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.7.2/css/all.min.css"
        integrity="sha512-Evv84Mr4kqVGRNSgIGL/F/aIDqQb7xQ2vcrdIwxfjThSH8CSR7PBEakCr51Ck+w+/U6swU2Im1vVX0SVk9ABhg=="
        crossorigin="anonymous" referrerpolicy="no-referrer" />
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css">
    <link rel="stylesheet"
        href="https://fonts.googleapis.com/css2?family=Material+Symbols+Outlined:opsz,wght,FILL,GRAD@24,400,0,0&icon_names=finance_mode" />
    <link rel="stylesheet" href="style.css">
    <style>
        * {
            margin: 0;
            padding: 0;
        }

        /* model */
        .car-card {
            display: inline-block;
            border: 1px solid #ccc;
            padding: 16px;
            margin: 10px;
            width: 200px;
            text-align: center;
        }

        .btn {
            background-color: red;
            color: white;
            border: none;
            padding: 10px;
            cursor: pointer;
        }

        /* Modal styles */
        .modal {
            display: none;
            position: fixed;
            z-index: 999;
            left: 0;
            top: 0;
            width: 100%;
            height: 100%;
            overflow: auto;
            background-color: rgba(0, 0, 0, 0.6);
        }

        .modal-content {
            background-color: white;
            margin: 10% auto;
            padding: 20px;
            width: 60%;
            border-radius: 8px;
        }

        .close {
            float: right;
            font-size: 24px;
            cursor: pointer;
        }

        .car-image {
            max-width: 100%;
            height: auto;
        }

        /*................header.................*/

        .head {
            background-color: rgb(149, 149, 165);
        }

        .mobile {
            display: flex;
            justify-content: space-between;
            font-size: 17px;
            font-weight: 600;
            padding: 8px;
            padding-left: 30px;
        }

        .icon {
            display: flex;
            justify-content: end;
            font-size: 22px;
            gap: 20px;
            padding: 8px;
            padding-right: 25px;
        }

        /*...............main............*/

        .logo-cont {
            background-color: white;
        }


        #logo1 {
            height: 80px;
            width: 80px;
            border-radius: 50%;
            padding: 5px;
        }

        #company-name {
            font-family: unset;
            font-size: 50px;
            display: flex;
            align-items: center;
            font-weight: 700;
            justify-content: center;
            padding-top: 10px;
            letter-spacing: 5px;
            text-shadow: 2px 2px 2px #ff6b00;
        }

        .login {
            font-size: 22px;
            display: flex;
            justify-content: end;
            align-items: center;
            padding: 19px 15px 0 0;
            gap: 30px;
            font-weight: 500;
        }

        .login>a {
            text-decoration: none;
            transition: 1s;
        }

        .login>a:hover {
            color: rgb(169, 72, 16);

        }



        /* .............Banner card........... */

        .card_p {
            margin: 0 0 20px 0;
        }

        .card_p_cont {
            background-color: rgb(239, 235, 235);
            border: 1px solid black;
            border-radius: 10px;
            text-align: center;

        }

        .card_p_cont p {
            margin-bottom: 25px;
            color: rgb(229, 74, 18);
        }

        .card_p_cont span {
            color: rgb(3, 142, 3);
        }

        .card_img img {
            height: 320px;
            width: 400px;
            border-radius: 9px 9px 0 0;
        }

        .checkOut_btn {
            margin-bottom: 20px;
            padding: 5px;
            background-color: #dc3545;
            border-radius: 5px;
            border: #dc3545;
            color: white;
            text-align: center;
            align-items: center;
            width: 160px;
        }

        /*...............rating.................*/
        .rating {
            background-color: rgb(229, 225, 225);
        }

        .rating-icon {
            color: rgb(201, 37, 37);
            margin: 50px 0 0 40px;
        }



        /* .......About........... */

        .about1 {
            margin-top: 30px;
        }

        .about1>ul {

            display: flex;
            justify-content: space-evenly;
            padding-top: 15px;
            font-size: 18px;
            font-weight: 600;
            gap: 30px;
            list-style: none;
        }

        .about>p {
            color: rgb(249, 148, 101);
            text-align: justify;
        }

        .about1>ul>li>span {
            font-size: 25px;
        }

        /* ...........Testimonial........ */


        .Customers_say {
            padding: 40px 0 0 30px;
        }

        .marquee-container {
            overflow: hidden;
            background-color: #f8f8f8;
            padding: 30px 0;
            position: relative;
        }

        .marquee-track {
            display: flex;
            width: max-content;
            animation: scroll-left 20s linear infinite;
        }

        @keyframes scroll-left {
            0% {
                transform: translateX(0%);
            }

            100% {
                transform: translateX(-50%);
            }
        }

        .testimonial-card {
            width: 350px;
            background: white;
            padding: 25px;
            flex-shrink: 0;
            white-space: normal;
        }

        .testimonial-card img {
            width: 100%;
            height: 320px;
            object-fit: cover;
            border-radius: 8px 8px 0 0;
        }

        .name {
            font-weight: bold;
            color: red;
            margin-top: 10px;
            text-align: center;
        }

        .stars {
            color: gold;
            font-size: 18px;
            margin: 5px 0;
            text-align: center;
        }

        .testimonial-card p {
            font-size: 18px;
            line-height: 1.5;
            color: #333;
            text-align: left;
            padding-left: 3px;
        }

        .T-card {
            border: 1px solid black;
            border-radius: 8px;
            height: 530px;
        }

        /* .......footer....... */
        .About_truewheel {
            color: #3498db;
            padding-top: 25px;
        }

        .Quick {
            color: #3498db;
            padding-top: 25px;
        }

        .Quick ul {
            list-style: none;

        }

        .Quick ul a {
            color: white;
            text-decoration: none;
        }

        .Quick ul li {
            text-align: left;
            row-gap: 30px;
        }

        .hours {
            color: #3498db;
            padding-top: 25px;
        }

        .hours1 p {
            color: white;
        }

        .hours1 h2 {
            font-size: 20px;
        }

        .social-link {
            color: #3498db;
            padding-top: 25px;
            padding-left: 100px;
        }

        .social-link a {
            color: white;
            text-decoration: none;
            margin-top: 30px;
            transform: translateX(2px);
            transition: 0.8s;
        }

        .social-link a:hover {
            color: #0868a8;
            font-size: 20px;
        }

        .footer-bottom {
            color: white;
            text-align: center;
            padding-bottom: 20px;
            font-size: 11px;
        }
    </style>
</head>

<body>

    <!-- -----Header---------------------- -->
    <header>
        <div class="container-fluid head">
            <div class="row">
                <div class="col-md-12">
                    <div class="row">
                        <div class="col-md-6 mobile">
                            <span class="topbarcontent">Mobile : 6201770835</span>
                            <span class="topbarcontent">Email : truewheel108@gmail.com</span>
                        </div>
                        <div class="col-md-6 icon">
                            <span><i class="fa-brands fa-facebook"></i></span>
                            <span><i class="fa-brands fa-twitter"></i></span>
                            <span><i class="fa-brands fa-instagram"></i></span>
                            <span><i class="fa-brands fa-whatsapp"></i></span>
                        </div>
                    </div>
                </div>
            </div>
        </div>
        </div>
    </header>

    <!-- ......main....... -->

    <main class="sticky-top">
        <div class="container-fluid logo-cont">
            <div class="row">
                <div class="col-md-4 ">
                    <img src="./img/CAR.png" alt="logo" id="logo1">
                </div>
                <div class="col-md-4">
                    <span>
                        <h1 id="company-name">TrueWheel</h1>
                    </span>
                </div>
                <div class="col-md-4">
                    <span class="login">
                        <a href="login.jsp">Login</a> /
                        <a href="registration.jsp">Register</a>
                    </span>
                </div>
            </div>
        </div>
    </main>

    <!-- .....navbar.... -->
    <section>
        <nav class="navbar navbar-expand-lg bg-body-tertiary">
            <div class="container-fluid">
                <a class="navbar-brand" href="Home.jsp">Home</a>
                <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav"
                    aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarNav">
                    <ul class="navbar-nav">
                        <li class="nav-item">
                            <a class="nav-link active" aria-current="page" href="About2.jsp">About</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Services</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Gallary</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="contactUs.html">Contact us</a>
                        </li>
                    </ul>
                </div>
            </div>
        </nav>
    </section>

    <!-- slide........ -->
    <section>
        <div id="carouselExampleSlidesOnly" class="carousel slide" data-bs-ride="carousel">
            <div class="carousel-inner">
                <div class="carousel-item active">
                    <img src="img/banner1.jpg" class="d-block w-100" alt="...">
                </div>
                <div class="carousel-item">
                    <img src="img/banner2.jpg" class="d-block w-100" alt="...">
                </div>
                <div class="carousel-item">
                    <img src="img/img4.png" class="d-block w-100" alt="...">
                </div>
            </div>
        </div>
    </section>

    <!-- ----Searchbar--- -->


    <section class="bg-secondary">
        <div class="container">
            <div class="row">
                <div class="col-md-4 mt-4">
                    <select name="Vahecle" class="form-control">
                        <option value="">--Select Vahicle--</option>
                        <option value="brezza">BREZZA</option>
                        <option value="creata">CREATA</option>
                        <option value="Dzire">DZIRE</option>
                    </select>
                </div>
                <div class="col-md-4 mt-4">
                    <input type="text" class="form-control" placeholder="Seach...">
                </div>
                <div class="col-md-2 mt-4 mb-4">
                    <button type="button" class="btn btn-sm btn-danger form-control">Search</button>
                </div>
            </div>
        </div>

    </section>

    <!-- Banner cards -->


    <!-- new -->
    <section style="background-color: rgb(239, 239, 236);">
        <div class="container-fluid">
            <div class="row">
                <div class="col-md-12 text-center mt-4">
                    <h2 style="font-weight: 700; color: #7e3904; border: 1px solid black;">Most sold car in 2024</h2>
                </div>


                <span>
                    <h4>SUVs</h4>
                </span>

                <!-- Modal -->
                <div id="carModal" class="modal">
                    <div class="modal-content">
                        <span class="close" onclick="closeModal()">&times;</span>
                        <h2 id="carName"></h2>
                        <img id="carImage" class="car-image" src="./checkOutImages/scors11.avif" alt="Car Image" />
                        <p id="carPrice"></p>
                        <p id="carDesc"></p>
                        <div id="carSpec"></div>
                    </div>
                </div>

                <div class="col-md-12">
                    <div class="row">
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/Creta.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;"> Hyundai Creta </h3>
                                <p>₹11.11 - 20.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Creta')">Check Out...</button>
                            </div>

                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/Scorpio.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Mahindra Scorpio s11</h3>
                                <p>₹13.11 - 20.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Scorpio')">Check Out...</button>
                            </div>
                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/MahindraThar.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Mahindra Thar</h3>
                                <p>₹13.99 - 23.39Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Thar')">Check Out...</button>
                            </div>
                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/SUV700.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Mahindra SUV 700</h3>
                                <p>₹14.99 - 25.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('suv700')">Check Out...</button>
                            </div>
                        </div>
                    </div>
                </div>

                <span>
                    <h4>SEDAN</h4>
                </span>
                <div class="col-md-12">
                    <div class="row">
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/Dzire.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Swift Dzire</h3>
                                <p>₹06.00 - 10.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Swift')">Check Out...</button>
                            </div>
                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/verna.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">All new verna</h3>
                                <p>₹13.11 - 20.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Verna')">Check Out...</button>
                            </div>
                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/skoda.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Skoda salavia</h3>
                                <p>₹11.11 - 18.50 Lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('Skoda')">Check Out...</button>
                            </div>
                        </div>
                        <div class="col-md-3 card_p">
                            <div class="card_p_cont">
                                <div class="card_img">
                                    <img src="./img/city2.avif" alt="a">
                                </div>
                                <h3 style="margin: 25px 0 15px 0;">Honda city</h3>
                                <p>12.28 - 16.55lakh<span>*</span></p>
                                <button class="btn" onclick="openModal('City')">Check Out...</button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- --rating-- -->

    <section class="rating">
        <div class="container">
            <div class="row ">


                <div class="col-md-3 col-6">
                    <div class="row">
                        <div class="col-md-12">
                            <i class="fa-solid fa-users fa-4x rating-icon" aria-hidden="true"></i>
                        </div>
                        <div class="col-md-12">
                            <h4 style="margin-left:45px!important; font-weight: 900;">+350</h4>
                        </div>
                        <div class="col-md-12">
                            <p style="margin-left:50px!important; font-weight: 600;">CLIENT</p>
                        </div>

                    </div>
                </div>


                <div class="col-md-3">
                    <div class="row">
                        <div class="col-md-12">
                            <i class="fa-solid fa-user fa-4x rating-icon" aria-hidden="true"></i>
                        </div>
                        <div class="col-md-12">
                            <h4 style="margin-left:25px!important; font-weight: 900;">+3000</h4>
                        </div>
                        <div class="col-md-12">
                            <p style="margin-left: 30px !important;font-weight: 600;">Manpower</p>
                        </div>
                    </div>
                </div>


                <div class="col-md-3">
                    <div class="row">
                        <div class="col-md-12">
                            <i class="fa-solid fa-ranking-star fa-4x rating-icon" aria-hidden="true"></i>
                        </div>
                        <div class="col-md-12">
                            <h4 style="margin-left: 24px !important; font-weight: 900;">+5 STAR</h4>
                        </div>

                        <div class="col-md-12">
                            <p style="margin-left: 55px !important; font-weight: 600;">RANK</p>
                        </div>
                    </div>
                </div>

                <div class="col-md-3">
                    <div class="row">
                        <div class="col-md-12">
                            <i class="fa-solid fa-clock fa-4x rating-icon" aria-hidden="true"></i>
                        </div>
                        <div class="col-md-12">
                            <h4 style="margin-left: 40px !important; font-weight: 900;">24/7</h4>
                        </div>
                        <div class="col-md-12">
                            <p style="margin-left: 30px !important; font-weight: 600;">SERVICES</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- --------------About------------------ -->

    <section style="background-color: rgb(236, 234, 234)">
        <div class="container">
            <div class="row">
                <div class="col-md-12 about1">
                    <h4 class="text-warning text-center" style="font-size: 30px; font-weight: 600;"> Why Choose Us ?
                    </h4>
                    <ul>
                        <li><span><i class="fa-solid fa-globe"></i></span> Wide range of verified vehicles.</li>
                        <li><span><i class="fa-solid fa-magnifying-glass"></i></span> Easy online search and booking.
                        </li>
                        <li><span class="material-symbols-outlined">
                                finance_mode
                            </span> Affordable prices with financing options.</li>
                        <li><span><i class="fa-solid fa-certificate"></i></span> Excellent after-sales support.</li>
                    </ul>
                </div>
                <div class="col-md-12 text-uppercase text-danger text-center about">
                    <h2 style="margin-top: 40px; margin-bottom: 20px;">About Us</h2>
                    <p>TrueWheel is your trusted destination for buying and selling new and pre-owned vehicles. We are
                        committed to providing top-quality cars at competitive prices, with transparent service and
                        customer satisfaction as our top priority.</p>

                    <p>Our team of automotive experts ensures that every vehicle in our inventory is thoroughly
                        inspected and ready for the road. Whether you're looking for a stylish sedan, a rugged SUV, or a
                        budget-friendly option, Car Bazar has the perfect match for your needs.</p>

                </div>

                <div class="col-md-6">
                    <img src="img/about img.jpg" alt="About img" class="img-fluid">
                </div>
                <div class="col-md-6">
                    <p style="text-align: justify; line-height: 28px;">Welcome to TrueWheel, your trusted car buying
                        partner.
                        We simplify the way you buy, sell, or exchange cars online.
                        From new to certified pre-owned, we’ve got all options.
                        Every vehicle is quality-checked and verified.
                        Get easy loans, quick insurance, and paperless deals.
                        Explore cars by model, budget, fuel type, and location.
                        Schedule test drives and home delivery with one click.
                        Sell or exchange your old car at the best market price.
                        Backed by expert support and top-rated dealers.
                        Trusted by 10,000+ happy customers across India.
                        TrueWheel — Trusted Cars. Delivered with Confidence.

                        <span style="color: red; font-weight: 600;">read more...</span>
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- --------------Cards------------------ -->
    <section>
        <div class="container mt-4 mb-2">
            <div class="row">
                <div class="col-md-12 text-center">
                    <h3 style="color: red; font-weight: 900;" class="text-uppercase"><span style="color: gray;">Our
                        </span>Sevices</h3>
                </div>
                <div class="col-md-12">
                    <p style="text-align: center;">Car-buying services assist consumers in purchasing vehicles by
                        offering various options
                        like online retailers, concierges, and brokers. These services can save time and money, making
                        the car-buying process more efficient and less stressful.</p>
                </div>
                <div class="col-md-3">
                    <div class="card" style="width: 280px; height: 395px;">
                        <img src="img/service1.jpg" class="card-img-top" alt="..." style="height: 191px;">
                        <div class="card-body">
                            <h5 class="card-title">Service 1</h5>
                            <p class="card-text">Some quick example text to build on the card title and make up the bulk
                                of the card’s content.</p>
                            <a href="#" class="btn btn-danger">View Details </a>
                        </div>
                    </div>
                </div>

                <div class="col-md-3">
                    <div class="card" style="width: 280px; height: 395px;">
                        <img src="img/service3.png" class="card-img-top" alt="..." style="height: 191px;">
                        <div class="card-body">
                            <h5 class="card-title">Service Two</h5>
                            <p class="card-text">Some quick example text to build on the card title and make up the bulk
                                of the card’s content.</p>
                            <a href="#" class="btn btn-danger">View Details</a>
                        </div>
                    </div>
                </div>

                <div class="col-md-3">
                    <div class="card" style="width: 280px; height: 395px;">
                        <img src="img/service4.png" class="card-img-top" alt="..." style="height: 191px;">
                        <div class="card-body">
                            <h5 class="card-title">Service Three</h5>
                            <p class="card-text">Some quick example text to build on the card title and make up the bulk
                                of the card’s content.</p>
                            <a href="#" class="btn btn-danger">View Details</a>
                        </div>
                    </div>
                </div>

                <div class="col-md-3">
                    <div class="card" style="width: 280px; height: 395px;">
                        <img src="img/service2.jpg" class="card-img-top" alt="..." style="height: 191px;">
                        <div class="card-body">
                            <h5 class="card-title">Service four</h5>
                            <p class="card-text">Some quick example text to build on the card title and make up the bulk
                                of the card’s content.</p>
                            <a href="#" class="btn btn-danger">View Details</a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- ..........who we are.......... -->

    <section style="background-image: url('img/wwa.jpg'); filter: brightness(70%); background-size:cover;">
        <div class="container">
            <div class="row">
                <div class="col-md-12 mt-4">
                    <h4 class="text-danger text-uppercase text-center pt-4"
                        style="font-weight: 700; padding-bottom: 10px;">Who we are</h4>
                    <p style="color: rgb(15, 88, 214); font-weight: 600; padding-bottom: 30px; line-height: 30px;">At
                        <span style="font-size: 18px; color: rgb(223, 82, 82);">AutoKartel</span>, we’re redefining the
                        way people
                        buy cars.

                        We are a team of auto-enthusiasts, tech experts, and customer-first thinkers on a mission to
                        make car buying simple, transparent, and exciting. Whether you're looking for your first car, an
                        upgrade, or the perfect family ride — we make sure your journey starts right here, with
                        confidence.

                        Born from a need for smarter car solutions, our platform connects you with a wide range of
                        verified sellers, real-time deals, expert guidance, and seamless digital tools to help you make
                        the right choice, faster.

                    </p>
                </div>

            </div>
        </div>

    </section>
    <!-- ........Our mission........ -->
    <section>
        <div class="container">
            <div class="row">
                <div class="col-md-12 text-center mt-4">
                    <h4 class="text-danger text-uppercase" style="font-weight: 900;"> <span style="color: gray;">Our
                            Mission</span> and Vision</h4>
                </div>

                <div class="col-md-12 mt-4">
                    <div class="row">
                        <div class="col-md-3 mt-2">
                            <div class="row">
                                <div class="col-md-3 mb-2">
                                    <i class="fa-solid fa-bullseye fa-2x" aria-hidden="true"
                                        style="color: #f04b09;"></i>
                                </div>
                                <div class="col-md-9 mb-2">
                                    <h5 style="font-size: 21px; font-weight: 700; color: #f04b09;">Mordenization</h5>
                                </div>
                                <div class="col-md-12 mb-4">
                                    <p style="text-align: left;">Modernizing the Way You Buy Cars.
                                        Say goodbye to outdated showrooms and paperwork.
                                        Experience a fully digital, transparent, and fast car buying process.
                                        From search to delivery — everything, just a click away.</p>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-3 mt-2">
                            <div class="row">
                                <div class="col-md-3 mb-2">
                                    <i class="fa-solid fa-crosshairs fa-2x" aria-hidden="true"
                                        style="color: #f04b09;"></i>
                                </div>
                                <div class="col-md-9 mb-2">
                                    <h5 style="font-size: 21px; font-weight: 700; color: #f04b09;">Excellence</h5>
                                </div>
                                <div class="col-md-12 mb-4">
                                    <p style="text-align: left;">Driven by Excellence, Powered by Trust.
                                        We deliver top-quality cars with unmatched customer satisfaction.
                                        Every step is optimized — fast, secure, and transparent.
                                        Experience car buying the way it should be — exceptional.


                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-3 mt-2">
                            <div class="row">
                                <div class="col-md-3 mb-2">
                                    <i class="fa-solid fa-clock fa-2x" aria-hidden="true" style="color: #f04b09;"></i>
                                </div>
                                <div class="col-md-9 mb-2">
                                    <h5 style="font-size: 21px; font-weight: 700; color: #f04b09;">Timeliness</h5>
                                </div>
                                <div class="col-md-12 mb-4">
                                    <p style="text-align: left;">Your Time Matters — We Value It.
                                        From instant car searches to doorstep delivery, we move fast.
                                        Quick approvals, faster processing, and on-time commitments.
                                        Experience car buying that’s truly timely and efficient.

                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-3 mt-2">
                            <div class="row">
                                <div class="col-md-3 mb-2">
                                    <i class="fa-solid fa-arrows-down-to-people fa-2x" aria-hidden="true"
                                        style="color: #f04b09;"></i>
                                </div>
                                <div class="col-md-9 mb-2">
                                    <h5 style="font-size: 21px; font-weight: 700; color: #f04b09;">Customer Focus</h5>
                                </div>
                                <div class="col-md-12 mb-4">
                                    <p style="text-align: left;">Your Time Matters — We Value It.
                                        From instant car searches to doorstep delivery, we move fast.
                                        Quick approvals, faster processing, and on-time commitments.
                                        Experience car buying that’s truly timely and efficient.

                                    </p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- ..........Testimonial........... -->


    <section style="background-color: rgb(246, 243, 243);">
        <div class="container">
            <div class="row">
                <div class="col-md-12 text-center text-uppercase Customers_say">
                    <h4 style="font-weight: 700;">-: What Our <span style="color: rgb(196, 35, 35);">Customers
                            Say</span> :-</h4>
                </div>
            </div>
        </div>
        <div class="marquee-container">
            <div class="marquee-track">
                <!-- 1st SET -->
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user1_profile4.jpg" alt="Rahul Sharma" class="customer-img">
                        <div class="name">- Rahul Sharma, Delhi</div>
                        <div class="stars">★★★★★</div>
                        <p>"Finding my dream car on TrueWheel was incredibly easy! The process was smooth, and
                            the
                            customer service was exceptional."</p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user_profile.jpg" alt="Priya Singh" class="customer-img">
                        <div class="name">- Priya Singh, Mumbai</div>
                        <div class="stars">★★★★★</div>
                        <p>"I sold my car quickly and got a great price. TrueWheel made the entire experience
                            hassle-free. Will definitely use them again!"</p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user_profile.jpeg" alt="Ajay Kushwaha" class="customer-img">
                        <div class="name">- Ajay Kushwaha, Delhi</div>
                        <div class="stars">★★★★★</div>
                        <p>"TrueWheel made my first car buying experience super easy. I compared models, got
                            loan
                            approval online, and received my car at home!"</p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/unnamed.jpg" alt="Amit Kumar" class="customer-img">
                        <div class="name">- Amit Kumar, Bangalore</div>
                        <div class="stars">★★★★★</div>
                        <p>"The best platform for car buying and selling. Their extensive listings and detailed
                            information helped me make an informed decision."</p>
                    </div>
                </div>

                <!-- 2nd SET (Repeat for Seamless Scroll) -->
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user11.jpeg" alt="Rahul Sharma" class="customer-img">
                        <div class="name">- Arjun Mehra, Pune</div>
                        <div class="stars">★★★★★</div>
                        <p>"Searching for a car on TrueWheel was incredibly simple. I quickly found the exact
                            model I wanted, and the documentation process was super fast.!"
                        </p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user12.jpg" alt="Priya Singh" class="customer-img">
                        <div class="name">- Vikram Chauhan, Chandigarh</div>
                        <div class="stars">★★★★★</div>
                        <p>"I sold my old car on TrueWheel and found a buyer within a single day. The entire
                            process was transparent and smooth.!"

                        </p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user13.jpg" alt="Ajay Kushwaha" class="customer-img">
                        <div class="name">- Rohit Deswal, Jaipur</div>
                        <div class="stars">★★★★★</div>
                        <p>"I never thought buying a car online could be this easy. TrueWheel helped me get the
                            perfect car, and even my loan approval was done instantly.!"

                        </p>
                    </div>
                </div>
                <div class="testimonial-card">
                    <div class="T-card">
                        <img src="./img/user14.jpg" alt="Amit Kumar" class="customer-img">
                        <div class="name">- Sameer Kulkarni, Hyderabad</div>
                        <div class="stars">★★★★★</div>
                        <p>"Through TrueWheel, I found a powerful SUV within my budget. The delivery was done
                            right to my doorstep. I’m very
                            happy with my decision!"

                        </p>
                    </div>
                </div>
            </div>
        </div>


    </section>
    <!-- .........footer...... -->

    <footer style="background-color: #2c3e50;">
        <div class="container">
            <div class="row">
                <div class="col-md-3 About_truewheel">
                    <h5>About TrueWheel</h5>
                    <p style="color: white; text-align: left; padding-top: 10px;">Your trusted partner for buying and
                        selling cars. We offer a seamless experience with a vast
                        selection of vehicles and transparent processes.</p>
                </div>
                <div class="col-md-3 Quick">
                    <h5>Quick Links</h5>
                    <ul>
                        <li><a href="/new-cars">New Cars</a></li>
                        <li><a href="/used-cars">Used Cars</a></li>
                        <li><a href="/finance">Financing</a></li>
                        <li><a href="/service">Service & Parts</a></li>
                        <li><a href="http://127.0.0.1:5500/About2.html">About Us</a></li>
                        <li><a href="contactUs.html">Contact Us</a></li>
                    </ul>
                </div>
                <div class="col-md-3 hours">
                    <div class="footer-section hours1">
                        <h2>Hours of Operation</h2>
                        <p>Monday - Friday: 9:00 AM - 7:00 PM</p>
                        <p>Saturday: 10:00 AM - 5:00 PM</p>
                        <p>Sunday: Closed</p>
                    </div>

                </div>
                <div class="col-md-3 social-link">
                    <h5>Follow us</h5>
                    <div class="col-md-12">
                        <a href="#"><i class="fa-brands fa-facebook"></i> Facebook</a>
                    </div>
                    <div class="col-md-12">
                        <a href="#"><i class="fa-brands fa-twitter"></i> Twitter</a>
                    </div>
                    <div class="col-md-12">
                        <a href="#"><i class="fa-brands fa-whatsapp"></i> Whatsapp</a>
                    </div>
                    <div class="col-md-12">
                        <a href="#"><i class="fa-brands fa-instagram"></i> Instagram</a>
                    </div>
                    <div class="col-md-12">
                        <a href="#"><i class="fa-brands fa-linkedin"></i> Linkedin</a>
                    </div>

                </div>
            </div>
        </div>
        <div class=" col-md-12 footer-bottom">
            <hr style="margin-bottom: 20px;">
            <p>&copy; 2025 TrueWheel.com All Rights Reserved. | Designed by TrueWheel.</p>
            <p><b>Contact:</b> truewheel108@gmail.com | <b>Phone:</b> +919199179083</p>
        </div>

    </footer>
    <



    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>
    <script src="viewMore.js"></script>
</body>

</html>
</body>

</html>