<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Search Student</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
height:100vh;
margin:0;
display:flex;
justify-content:center;
align-items:center;
font-family:Arial, Helvetica, sans-serif;
background:linear-gradient(135deg,#3b0a45,#8e3b46,#f29f05);
}

.main-box{
width:500px;
background:#fff3e6;
padding:35px;
border-radius:15px;
box-shadow:0 10px 25px rgba(0,0,0,0.4);
}

.title{
text-align:center;
color:#3b0a45;
font-weight:bold;
margin-bottom:25px;
}

.search-btn{
background:#7a1e48;
color:white;
border:none;
}

.search-btn:hover{
background:#9c2c5c;
}

/* Student not found message */
.msg-style{
color:red;
font-weight:bold;
text-align:center;
margin-bottom:10px;
}

/* Student result box */
.result-box{
margin-top:25px;
padding:15px;
border-radius:10px;
background:#ffe0cc;
}

/* Student data style */
.result-box p{
margin:6px 0;
font-size:16px;
font-weight:bold;
color:black;
}

</style>

</head>

<body>

<div class="main-box">

<h2 class="title">Search Student</h2>

<form action="search">

<p class="msg-style">${msg}</p>

<div class="mb-3">
<label class="form-label"><b>Enter Student Id</b></label>
<input type="text" name="id" class="form-control" placeholder="Enter Student Id">
</div>

<div class="d-grid">
<input type="submit" value="Search" class="btn search-btn">
</div>

</form>

<div class="result-box">

<p>Student Id : ${student.id}</p>
<p>Student Name : ${student.name}</p>
<p>Student Sector : ${student.sector}</p>
<p>Student Salary : ${student.salary}</p>

</div>

</div>

</body>
</html>