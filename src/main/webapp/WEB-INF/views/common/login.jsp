<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>kkk shop 로그인</title>
		<script src="https://code.jquery.com/jquery-3.7.1.min.js"></script>
		<style>
		    .login-box{
			  border: 2px solid #000;
			  width: 200px;
			  margin: 0 auto;
			  display: flex;
			  flex-direction: column;
			  align-items: center;
			  gap: 10px;          /* ← 이게 <br> 대신 간격 */
			  height: 230px;
			}
			
			.login-box input,
			.login-box button{
			  width: 180px;
			}
		</style>
	</head>
	<body>
		<h1 style="text-align:center;">
			<a href="/shop" style="text-decoration:none;">
				kk shop
			</a>
		</h1>
		<form action="/shop/login" method="post">
			<div class="login-box">
				<h2 style="text-align:center;">
					로그인
				</h2>
				<input type="text" placeholder="아이디를 입력해주세요.">
				<input type="password" placeholder="비밀번호를 입력해주세요.">
				<button type="submit">로그인</button>
				<button type="button" id="addBtn">회원가입</button>
			</div>
		</form>
		
		<!-- 스크립트 -->
		<script>
			// 회원가입 페이지로 이동하는 버튼
			$(function (){
				$("#addBtn").on("click", function(){
					location.href = "/shop/add";
					// 또는: window.location.href = "/shop/add";
				});
			});
		</script>
	</body>
</html>