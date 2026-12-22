using System;
using System.Web;
using System.Web.Security;
namespace iGrowSierraLeone
{
    public partial class SiteMaster : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Prevent cached pages after logout.
            Response.Cache.SetCacheability(HttpCacheability.NoCache);
            Response.Cache.SetNoStore();
            if (Context.User.Identity.Name == "admin@igrow.sl")
            {
                lblWelcome.Text = "Welcome, Administrator";
            }
            else
            {
                lblWelcome.Text = "Welcome, User";
                // Disable administrator links for normal users.
                lnkFarmers.Enabled = false;
                lnkFarmers.NavigateUrl = "";
                lnkFarmers.CssClass = "disabled";
                lnkManagement.Enabled = false;
                lnkManagement.NavigateUrl = "";
                lnkManagement.CssClass = "disabled";
            }
        }
        protected void btnLogout_Click(object sender, EventArgs e)
        {
            // End the login session.
            FormsAuthentication.SignOut();
            Session.Clear();
            Session.Abandon();
            Response.Redirect("~/Login.aspx");
        }
    }
}
