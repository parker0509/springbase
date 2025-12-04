package com.example.testStay.demo.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.stereotype.Controller;
@Controller
public class MainController {

    @GetMapping("/")
    public String home() {
        return "home"; // home.jsp를 찾아서 뷰로 반환
    }
}
