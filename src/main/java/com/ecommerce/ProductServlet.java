package com.ecommerce;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.IOException;

public class ProductServlet extends HttpServlet {

    protected void doGet(HttpServletRequest req, HttpServletResponse res)
            throws ServletException, IOException {

        res.setContentType("text/html");

        res.getWriter().println("<h2>Products</h2>");
        res.getWriter().println("<ul>");
        res.getWriter().println("<li>Laptop - ₹50,000</li>");
        res.getWriter().println("<li>Mobile - ₹20,000</li>");
        res.getWriter().println("<li>Headphones - ₹2,000</li>");
        res.getWriter().println("</ul>");

        res.getWriter().println("<a href='cart.jsp'>Go to Cart</a>");
    }
}

