<%@ Page Title="Management" Language="C#" MasterPageFile="~/Site.Master" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h1>Management Dashboard</h1>
    <p>Example marketplace stock records.</p>
    <table class="dataTable">
        <tr>
            <th>Product</th>
            <th>Quantity (kg)</th>
            <th>Status</th>
        </tr>
        <tr>
            <td>Rice</td>
            <td>100</td>
            <td>Available</td>
        </tr>
        <tr>
            <td>Cocoa</td>
            <td>50</td>
            <td>Available</td>
        </tr>
        <tr>
            <td>Cassava</td>
            <td>80</td>
            <td>Available</td>
        </tr>
        <tr>
            <td>Vegetables</td>
            <td>40</td>
            <td>Available</td>
        </tr>
    </table>
    <p>
        <a href="Farmers.aspx">View Farmers</a> | <a href="Marketplace.aspx">View Products</a>
    </p>
</asp:Content>
