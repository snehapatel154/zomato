<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="l.aspx.cs" Inherits="zomato.l" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Login</title>
    <style>
        body{
            height:100%;
            margin: 0;
            font-family: Arial, sans-serif;
            background: rgba(0,0,0,0.5);
        }
        .login-box{
            width:350px;
            background:white;
            padding:22px 25px;
            border-radius:12px;
            height: 350px;
        }
        .container{
            display:flex;
            justify-content:center;
            align-items:center;
            height:100vh;
            position:fixed;
            inset:0;
            display:flex;
        }
        .header h2{
            margin: 0;
            font-weight: 500;
            color: #666666;
            justify-content:space-between;
        }
        .close {
            font-size: 22px;
            cursor: pointer;
         }
        .phone {
            display: flex;
            border: 1px solid #ddd;
            border-radius: 6px;
            margin: 20px 0;
            overflow: hidden;
            color:dimgray;
            
          }

        .country {
           padding: 10px 12px;
           border-right: 1px solid #ddd;
           background: #fafafa;
/*             color: #666666;*/
         }
        input{
             border: 0;
           outline: none;
/*           flex: 1;*/
          padding: 10px;
          font-size: 14px;
        }
        .img{
             vertical-align: middle;
             margin-right: 5px;
             margin-top:10px;
             margin-left:10px;

        }
        #btn_send {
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
            color:gray;
            font-size: 14px;
        }
        #btn_email{
            width:100%;
            background:white;
            color:dimgray;
            padding:12px;
            border:1px solid #ddd;
            border-radius:6px;
            font-size:15px;
            cursor:pointer;
            margin-bottom: 10px;

        }
        #btn_google{
            width:100%;
            background:white;
            color:dimgray;
            padding:12px;
            border:1px solid #ddd;
            border-radius:6px;
            font-size:15px;
            cursor:pointer;
            margin-bottom:10px;
            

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
            hr{
                color:lightgray;
            }
      


       
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <div class="login-box">
                <div class="header">
                <h2 >Login</h2>
                    
                 <%--   <span class="close">×</span>--%>
                    </div>
                <div class="phone">
                    <div class="img">
                    <img src="i.jpg" height="20" width="20"></div>
                    <div class="country"> IN 91+</div>
                    <div class="input1">
                       <input type="text" placeholder="Phone" >
                        
                    </div>
                    
            </div>
                    <div class="button">

                        <asp:Button ID="btn_send" runat="server"  Text="Send One Time Password" />

                    </div>
            <div class="or">or</div>
              
                   <%-- <asp:Button ID="btn_email" runat="server" Text="Continue with Email" Width="349px" />--%>
                <button id="btn_email">
                    <img src="m.png" height="20" width="20">
                    Continue with Email
                </button>
                

<%--                    <asp:Button ID="btn_google" runat="server" Text="Sign in with Google" Width="345px" />--%>

                <button id="btn_google">
                    <img src="g.png" height="20" width="20">
                    Sign in with Google
                </button>
                <hr />

                <div class="signup">
                    New to Zomato? <span>Create account</span>
                </div>


                

        </div>
            </div>
    </form>
</body>
</html>
