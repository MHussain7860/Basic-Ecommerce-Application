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

<h2>Products</h2>

<div class="product">
    <h3>Laptop</h3>
    <p>₹50,000</p>
    <form action="cart" method="post">
        <input type="hidden" name="item" value="Laptop">
        <button>Add to Cart</button>
    </form>
</div>

<div class="product">
    <h3>Mobile</h3>
    <p>₹20,000</p>
    <form action="cart" method="post">
        <input type="hidden" name="item" value="Mobile">
        <button>Add to Cart</button>
    </form>
</div>

<div class="product">
    <h3>Headphones</h3>
    <p>₹2,000</p>
    <form action="cart" method="post">
        <input type="hidden" name="item" value="Headphones">
        <button>Add to Cart</button>
    </form>
</div>

</div>

</body>
</html>

