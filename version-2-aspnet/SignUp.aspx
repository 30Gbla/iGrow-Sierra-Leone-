<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="SignUp.aspx.cs" Inherits="iGrowSierraLeone.SignUp" %>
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
                <h2>Create an Account</h2>
                <asp:Label runat="server" AssociatedControlID="txtName" Text="Name" />
                <asp:TextBox ID="txtName" runat="server" TextMode="SingleLine" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtName" ErrorMessage="Enter name." CssClass="error" Display="Dynamic" />
                <asp:Label runat="server" AssociatedControlID="txtSurname" Text="Surname" />
                <asp:TextBox ID="txtSurname" runat="server" TextMode="SingleLine" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtSurname" ErrorMessage="Enter surname." CssClass="error" Display="Dynamic" />
                <asp:Label runat="server" AssociatedControlID="txtEmail" Text="Email" />
                <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtEmail" ErrorMessage="Enter email." CssClass="error" Display="Dynamic" />
                <asp:RegularExpressionValidator runat="server" ControlToValidate="txtEmail" ValidationExpression="^[^@\s]+@[^@\s]+\.[^@\s]+$" ErrorMessage="Enter a valid email." CssClass="error" Display="Dynamic" />
                <asp:Label runat="server" AssociatedControlID="txtPassword" Text="Password" />
                <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPassword" ErrorMessage="Enter password." CssClass="error" Display="Dynamic" />
                <asp:Label runat="server" AssociatedControlID="txtConfirmPassword" Text="Confirm Password" />
                <asp:TextBox ID="txtConfirmPassword" runat="server" TextMode="Password" />
                <asp:RequiredFieldValidator runat="server" ControlToValidate="txtConfirmPassword" ErrorMessage="Enter confirm password." CssClass="error" Display="Dynamic" />
                <asp:CompareValidator runat="server" ControlToValidate="txtConfirmPassword" ControlToCompare="txtPassword" ErrorMessage="Passwords do not match." CssClass="error" Display="Dynamic" />
                <label for="ddlGender">Gender</label>
                <asp:DropDownList ID="ddlGender" runat="server" ClientIDMode="Static">
                    <asp:ListItem Value="">Select Gender</asp:ListItem>
                    <asp:ListItem>Male</asp:ListItem>
                    <asp:ListItem>Female</asp:ListItem>
                    <asp:ListItem>Other</asp:ListItem>
                </asp:DropDownList>
                <asp:RequiredFieldValidator runat="server" ControlToValidate="ddlGender" InitialValue="" ErrorMessage="Select gender." CssClass="error" Display="Dynamic" />
                <label>Date of Birth</label>
                <asp:Calendar ID="calDOB" runat="server" />
                <asp:Label ID="lblMessage" runat="server" CssClass="error" />
                <asp:Button ID="btnRegister" runat="server" Text="Sign Up" OnClick="btnRegister_Click" />
                <p>
                    <a href="Login.aspx">Back to Login</a>
                </p>
            </div>
        </form>
    </body>
</html>
