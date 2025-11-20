<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Checkout - Murach's Java Servlets</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>
    <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@400;500;700&display=swap" rel="stylesheet">
</head>
<body>

    <div class="container">
        <div class="status-card">
            <div class="icon-wrapper">
                <svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 24 24" width="64" height="64" fill="none" stroke="#f39c12" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round">
                    <rect x="2" y="6" width="20" height="14" rx="2" ry="2"></rect>
                    <line x1="16" y1="2" x2="16" y2="6"></line>
                    <line x1="8" y1="2" x2="8" y2="6"></line>
                    <line x1="3" y1="10" x2="21" y2="10"></line>
                </svg>
            </div>

            <h1>Checkout Under Construction</h1>
            
            <p class="status-message">
                We are currently working on integrating a secure payment gateway. 
                <br>This feature will be available in the next update.
            </p>

            <div class="action-buttons">
                <form action="cart.jsp" method="post" style="display: inline;">
                     <button type="submit" class="btn-primary">← Return to Cart</button>
                </form>

                <form action="cart" method="post" style="display: inline;">
                     <input type="hidden" name="action" value="shop">
                     <button type="submit" class="btn-secondary">Continue Shopping</button>
                </form>
            </div>
        </div>
    </div>

</body>
</html>