package com.example.demo.common.controller;

import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@Controller
@RequestMapping("/shop")
public class MainController {
	
	// 회원가입 폼
	@GetMapping("/add")
	public String add() {
		return "common/add";
	}
	
	@PostMapping("/login")
	public ResponseEntity<Void> login(@RequestParam String loginId, @RequestParam String password, HttpServletRequest request) {
		
		// 1) 임시로 하드코딩 검증 (나중에 DB로 바꾸면 됨)
	    boolean ok = "admin".equals(loginId) && "1234".equals(password);
	    if (!ok) {
	        return ResponseEntity.status(401).build();
	    }

	    // 2) 로그인 표시만 세션에 저장
	    request.getSession(true).setAttribute("LOGIN_ID", loginId);

	    return ResponseEntity.ok().build();
	}
	
	// 로그인 폼
	@GetMapping("/login")
	public String login() {
		return "common/login";
	}
	
	@GetMapping
	public String main() {
		return "common/main";
	}
}