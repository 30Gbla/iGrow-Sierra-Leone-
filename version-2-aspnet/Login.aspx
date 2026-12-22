<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="iGrowSierraLeone.Login" %>
<!DOCTYPE html>
<html lang="en">
    <head runat="server">
        <title>iGrow Sierra Leone</title>
        <link href="Styles/Site.css" rel="stylesheet" />
        <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    </head>
    <body>
        <form id="form1" runat="server">
            <div id="header">
                <h1>iGrow Sierra Leone</h1>
                <p>Connecting farmers and buyers</p>
            </div>
            <div class="loginBox">
                <h2>Login</h2>
                <asp:Label ID="lblSuccess" runat="server" CssClass="success" />
                <asp:Label runat="server" AssociatedControlID="txtEmail" Text="Email" />
                <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtEmail" ErrorMessage="Enter email." CssClass="error" Display="Dynamic" />
                <asp:RegularExpressionValidator runat="server" ControlToValidate="txtEmail" ValidationExpression="^[^@\s]+@[^@\s]+\.[^@\s]+$" ErrorMessage="Enter a valid email." CssClass="error" Display="Dynamic" />
                <asp:Label runat="server" AssociatedControlID="txtPassword" Text="Password" />
                <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPassword" ErrorMessage="Enter password." CssClass="error" Display="Dynamic" />
                <asp:Button ID="btnLogin" runat="server" Text="Login" OnClick="btnLogin_Click" />
                <asp:Label ID="lblMessage" runat="server" CssClass="error" />
                <p>Do not have an account?</p>
                <asp:Button ID="btnSignUp" runat="server" Text="Sign Up" CausesValidation="false" OnClick="btnSignUp_Click" />
            </div>
        </form>
    </body>
</html>
