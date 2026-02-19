package com.example.demo.common.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
@RequestMapping("/shop")
public class MainController {
	
	
	@GetMapping("/login")
	public String login() {
		return "common/login";
	}
	
	@GetMapping
	public String main() {
		return "common/main";
	}
}