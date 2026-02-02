<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="login.aspx.cs" Inherits="zomato.login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Zomato Style Login</title>
      <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            background-color:#f2f2f2
        }

        .overlay {
            position: fixed;
            inset: 0;
            background: rgba(0,0,0,0.6);
            display: flex;
            align-items: center;
            justify-content: center;
        }

        .login-modal {
            width: 400px;
            background: #fff;
            border-radius: 12px;
            padding: 22px 25px;
        }

        .header {
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        .header h2 {
            margin: 0;
            font-weight: 500;
        }

        .close {
            font-size: 22px;
            cursor: pointer;
        }

        .phone-input {
            display: flex;
            border: 1px solid #ddd;
            border-radius: 6px;
            margin: 20px 0;
            overflow: hidden;
        }

        .country {
            padding: 10px 12px;
            border-right: 1px solid #ddd;
            background: #fafafa;
        }

        .phone-input input {
            border: none;
            outline: none;
            flex: 1;
            padding: 10px;
            font-size: 14px;
        }

        .btn-red {
            width: 100%;
            background: #ef4f5f;
            color: white;
            padding: 12px;
            border: none;
            border-radius: 6px;
            font-size: 15px;
            cursor: pointer;
        }

        .or {
            text-align: center;
            margin: 15px 0;
            color: #888;
            font-size: 14px;
        }

        .btn {
            width: 100%;
            padding: 11px;
            border-radius: 6px;
            border: 1px solid #ddd;
            background: white;
            margin-bottom: 10px;
            cursor: pointer;
            font-size: 14px;
        }

        .btn.google img {
            vertical-align: middle;
            margin-right: 8px;
        }

        .signup {
            text-align: center;
            margin-top: 15px;
            font-size: 14px;
            color: #555;
        }

        .signup span {
            color: #ef4f5f;
            cursor: pointer;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
       <div class="overlay">
    <div class="login-modal">
        <div class="header">
            <h2>Login</h2>
            <span class="close">×</span>
        </div>

        <div class="phone-input">
            <div class="country">🇮🇳 +91</div>
            <input type="text" placeholder="Phone">
        </div>

        <button class="btn-red">Send One Time Password</button>

        <div class="or">or</div>

        <button class="btn"> <img src="m.png" height="20" width="20" >Continue with Email</button>

        <button class="btn google">
            <img src="g.png" height="20" width="20">
            Sign in with Google
        </button>

        <div class="signup">
            New to Zomato? <span>Create account</span>
        </div>
    </div>
</div>
    </form>
</body>
</html>
