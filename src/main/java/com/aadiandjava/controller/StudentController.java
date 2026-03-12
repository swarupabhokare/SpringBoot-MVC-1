package com.aadiandjava.controller;

import java.util.Optional;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.aadiandjava.entity.Student;
import com.aadiandjava.repo.StudentRepo;

@Controller
public class StudentController {
	@Autowired
	StudentRepo studentrepo;
	
	@GetMapping("/student-form")
	public String form() {
		return "student-form";
	}
	
	@GetMapping("/search")
	public String search(@RequestParam int id,Model model) {
		
		Optional <Student> op = studentrepo.findById(id);
		if(op.isPresent()) {
			Student student = op.get();
			model.addAttribute("student",student);
			
		}
		else {
			model.addAttribute("msg","Student Not Found By this ID");
		}
		return "student-form";
	}

}
