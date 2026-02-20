<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>kkk shop</title>
	</head>
	<body>
		<div style="text-align:right;">
			<a href="/shop/login">로그인</a>
			<a href="/shop/add">회원가입</a>
			<a>고객센터</a>
		</div>
		<h1 style="text-align:center;">
			<a href="/shop" style="text-decoration:none;">
				메인페이지
			</a>
		</h1>
		<form action="/search" method="get">
			<div style="text-align:center;">
				<input type="search" name="search" style="width:300px; height:30px;" placeholder="찾고 싶은 상품을 검색해주세요.">
				<button type="button" style="height:30px;">검색</button>
			</div>
		</form>
	</body>
</html>