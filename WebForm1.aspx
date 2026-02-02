<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="zomato.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Sign up</title>
    <style>

                body{
    margin:0;
    height:100vh;
    display:flex;
    justify-content:center;   /* horizontal center */
    align-items:center;       /* vertical center */
    font-family: Arial, sans-serif;
    background:#f5f5f5;
}


        .form-box{
    width:380px;
    background:#fff;
    padding:45px 50px;
    margin:80px auto;
    border-radius:10px;
    box-shadow:0 0 10px rgba(0,0,0,0.2);
}

        h2{
    margin-bottom:20px;
    color:#222;
}

        input{
    width:100%;
    padding:12px;
    margin-top:10px;
    border:1px solid #ccc;
    border-radius:4px;
}
        

    </style>
</head>
<body>
     <div class="form-box">
    <form id="form1" runat="server">
       
            <h2>Sign up</h2>

      
        <asp:TextBox ID="txt_fullname" runat="server" placeholder="Full Name" ForeColor="#999999"></asp:TextBox>
        <br />
        <br />
        <asp:TextBox ID="txt_email" runat="server" ForeColor="#999999" placeholder="Email"></asp:TextBox>
        <br />
        <br />
      
        <asp:CheckBox ID="chk_agree" runat="server" Text="I agree to Zomato's  Terms of Service Privacy Policy Content Policies" />
          </div>
    </form>
</body>
</html>
