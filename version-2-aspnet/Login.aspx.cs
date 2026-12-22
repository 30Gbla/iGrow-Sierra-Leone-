using System;
using System.Web.Security;
namespace iGrowSierraLeone
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Show the registration message once.
            if (!IsPostBack && Session["Registered"] != null)
            {
                lblSuccess.Text = "Registration successful! Use a demonstration account to log in.";
                Session.Remove("Registered");
            }
        }
        protected void btnSignUp_Click(object sender, EventArgs e)
        {
            Response.Redirect("SignUp.aspx");
        }
        protected void btnLogin_Click(object sender, EventArgs e)
        {
            if (Page.IsValid)
            {
                string username = txtEmail.Text.Trim().ToLowerInvariant();
                string password = txtPassword.Text;
                bool check = false;

                // Authenticate using the accounts in Web.config.
                check = FormsAuthentication.Authenticate(username, password);

                if (check)
                {
                    FormsAuthentication.RedirectFromLoginPage(username, false);
                }
                else
                {
                    lblMessage.Text = "Invalid email or password.";
                }
            }
        }
    }
}
