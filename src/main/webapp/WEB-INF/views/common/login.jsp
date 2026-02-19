<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>kkk shop 로그인</title>
		<style>
	    .login-box {
	        border: 2px solid #000; /* 2픽셀 두께, 직선, 검정색 테두리 */
	        padding: 20px;          /* 테두리와 입력칸 사이의 안쪽 여백 */
	        width: 300px;           /* 박스 너비 조절 */
	        display: flex;          /* 입력칸들을 세로로 정렬하기 위함 */
	        flex-direction: column;
	        gap: 10px;              /* 요소들 사이의 간격 */
	        text-align: center;
	    }
</style>
	</head>
	<body>
		<h1 style="text-align:center;">
			<a href="/shop" style="text-decoration:none;">
				kk shop
			</a>
		</h1>
		<h2 style="text-align:center;">
			로그인
		</h2>
		<form>
			<div class="login-box" style="text-align:center;">
				<input type="text" placeholder="아이디를 입력해주세요."><br>
				<input type="password" placeholder="비밀번호를 입력해주세요/"><br>
				<button type="submit">로그인</button>
			</div>
		</form>
	</body>
</html>