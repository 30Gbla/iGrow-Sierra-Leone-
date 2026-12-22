<%@ Page Title="Marketplace" Language="C#" MasterPageFile="~/Site.Master" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h1>Marketplace</h1>
    <p>Explore local agricultural products.</p>
    <div class="products">
        <div class="product">
            <img src="Images/rice.jpg" alt="Rice" />
            <h2>Rice</h2>
            <p>Locally grown rice.</p>
        </div>
        <div class="product">
            <img src="Images/cocoa.jpg" alt="Cocoa" />
            <h2>Cocoa</h2>
            <p>Cocoa beans from local farms.</p>
        </div>
        <div class="product">
            <img src="Images/cassava.jpg" alt="Cassava" />
            <h2>Cassava</h2>
            <p>Freshly harvested cassava.</p>
        </div>
        <div class="product">
            <img src="Images/vegetables.jpg" alt="Vegetables" />
            <h2>Vegetables</h2>
            <p>Fresh fruits and vegetables.</p>
        </div>
    </div>
</asp:Content>
