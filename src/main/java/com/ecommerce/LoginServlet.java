package com.ecommerce;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.IOException;

public class LoginServlet extends HttpServlet {

    protected void doPost(HttpServletRequest req, HttpServletResponse res)
            throws ServletException, IOException {

        String user = req.getParameter("username");
        String pass = req.getParameter("password");

        if ("admin".equals(user) && "admin".equals(pass)) {
            res.sendRedirect("home.jsp");
        } else {
            res.getWriter().println("Invalid Login");
        }
    }
}

