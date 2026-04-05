<%@ page import="java.util.*" %>

<html>
<head>
<link rel="stylesheet" href="css/style.css">
</head>
<body>

<div class="navbar">
    <a href="home.jsp">Home</a>
    <a href="products.jsp">Products</a>
    <a href="cart.jsp">Cart</a>
</div>

<div class="container">

<h2>Your Cart</h2>

<%
    List<String> cart = (List<String>) session.getAttribute("cart");

    if (cart != null) {
        for (String item : cart) {
%>
            <p><%= item %></p>
<%
        }
    } else {
%>
    <p>Cart is empty</p>
<%
    }
%>

</div>

</body>
</html>

