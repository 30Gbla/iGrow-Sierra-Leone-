using System;
namespace iGrowSierraLeone
{
    public partial class SignUp : System.Web.UI.Page
    {
        protected void btnRegister_Click(object sender, EventArgs e)
        {
            // Check the registration fields.
            Page.Validate();
            if (Page.IsValid)
            {
                // Check the selected birth date.
                if (calDOB.SelectedDate == DateTime.MinValue || calDOB.SelectedDate > DateTime.Today)
                {
                    lblMessage.Text = "Select a valid date of birth.";
                }
                else
                {
                    // Return to login after registration.
                    Session["Registered"] = true;
                    Response.Redirect("Login.aspx");
                }
            }
        }
    }
}
