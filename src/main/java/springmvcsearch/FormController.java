package springmvcsearch;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

@Controller
public class FormController {

    @RequestMapping("/complex")
    public String showForm(Model model) {

        model.addAttribute("student", new Student());
        return "complex_form";
    }

    @RequestMapping(path = "/handleform", method = RequestMethod.POST)
    public String handleForm(@ModelAttribute("student") Student student, Model model) {
        System.out.println(student);
        model.addAttribute("student", student);
        return "success";
    }
}
