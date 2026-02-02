<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="signup.aspx.cs" Inherits="zomato.signup" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Sign up</title>
     <style>
        body{
    font-family: Arial, sans-serif;
    background:#f5f5f5;
}

.form-box{
    width:380px;
    background:#fff;
    padding:25px;
    margin:80px auto;
    border-radius:8px;
    box-shadow:0 0 10px rgba(0,0,0,0.2);
}

h2{
    margin-bottom:20px;
}

input[type=text],
input[type=email]{
    width:100%;
    padding:12px;
    margin-top:10px;
    border:1px solid #ccc;
    border-radius:4px;
}

.error{
    color:red;
    font-size:13px;
}

.checkbox{
    margin-top:15px;
    font-size:14px;
}

button{
    width:100%;
    padding:12px;
    margin-top:15px;
    background:#ccc;
    border:none;
    border-radius:5px;
    font-size:16px;
    cursor:not-allowed;
}

button.active{
    background:#e23744;
    color:#fff;
    cursor:pointer;
}

.google-btn{
    margin-top:15px;
    padding:10px;
    border:1px solid #ccc;
    text-align:center;
    border-radius:5px;
    cursor:pointer;
}

.login{
    text-align:center;
    margin-top:15px;
}
.login a{
    color:#e23744;
    text-decoration:none;
}
    </style>
</head>
<body>
     <div class="form-box">
    
       
            <h2>Sign up</h2>
         <form id="form1" runat="server">
             <input type="text" id="name" placeholder="Full Name">
<div id="nameError" class="error"></div>

<input type="email" id="email" placeholder="Email">
<div id="emailError" class="error"></div>

<div class="checkbox">
<input type="checkbox" id="terms"> 
I agree to Zomato’s <b>Terms of Service</b>, <b>Privacy Policy</b> and <b>Content Policies</b>
             
        </div>
             <button type="submit" id="btn">Create account</button>
    </form>
         <div class="google-btn">Sign in with Google</div>

<div class="login">
Already have an account? <a href="#">Log in</a>
</div>

</div>
   
</body>
</html>
