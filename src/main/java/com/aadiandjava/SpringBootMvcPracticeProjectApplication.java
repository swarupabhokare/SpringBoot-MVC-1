package com.aadiandjava;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.CommandLineRunner;
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

import com.aadiandjava.entity.Student;
import com.aadiandjava.repo.StudentRepo;

@SpringBootApplication
public class SpringBootMvcPracticeProjectApplication  {

	public static void main(String[] args) {
		SpringApplication.run(SpringBootMvcPracticeProjectApplication.class, args);
	}
	


}
