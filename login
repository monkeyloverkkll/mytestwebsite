
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Log In</title>

<style>
* {
    box-sizing: border-box;
    margin: 0;
    padding: 0;
}

body {
    background: #09090f;
    color: white;
    font-family: Arial, sans-serif;
    min-height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
}

.container {
    background: #14141e;
    border: 1px solid #292938;
    border-radius: 16px;
    padding: 35px;
    width: 90%;
    max-width: 400px;
}

h1 {
    text-align: center;
    margin-bottom: 10px;
}

.subtitle {
    text-align: center;
    color: #9292a5;
    margin-bottom: 30px;
}

label {
    display: block;
    margin-bottom: 8px;
}

input {
    width: 100%;
    padding: 13px;
    margin-bottom: 20px;
    border: 1px solid #333344;
    border-radius: 8px;
    background: #0c0c14;
    color: white;
    outline: none;
}

input:focus {
    border-color: #7777ff;
}

button {
    width: 100%;
    padding: 14px;
    border: none;
    border-radius: 8px;
    background: #6666ff;
    color: white;
    font-weight: bold;
    cursor: pointer;
}

button:hover {
    background: #5555dd;
}

.footer {
    text-align: center;
    margin-top: 22px;
    color: #9999aa;
    font-size: 14px;
}

a {
    color: #8888ff;
    text-decoration: none;
}

#message {
    text-align: center;
    margin-top: 15px;
}
</style>
</head>

<body>

<div class="container">

<h1>Welcome back</h1>
<p class="subtitle">Log in to your account.</p>

<form id="loginForm">

<label>Username</label>
<input type="text" id="username"
placeholder="Enter username" required>

<label>Password</label>
<input type="password" id="password"
placeholder="Enter password" required>

<button type="submit">Log In</button>

</form>

<p id="message"></p>

<div class="footer">
Don't have an account? <a href="signup.html">Sign up</a>
<br><br>
<a href="index.html">Back to home</a>
</div>

</div>

<script>
document.getElementById("loginForm").addEventListener("submit", async function(e) {
    e.preventDefault();

    const message = document.getElementById("message");

    // Replace this with real backend authentication.
    message.style.color = "#ffcc66";
    message.textContent = "Authentication backend not connected.";

});
</script>

</body>
</html>
