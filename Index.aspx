<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="WebApplication2.Index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Home Page</title>
    <link href="/styles/styles.css" rel="stylesheet" type="text/css" />
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="firstNum" runat="server" Text="Your First Number" />
            <asp:TextBox ID="firstNumBox" runat="server"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="secondNum" runat="server" Text="Your Second Number" />
            <asp:TextBox ID="secondNumBox" runat="server"></asp:TextBox>
            <br />
            <br />
           <asp:Button ID="addButton" runat="server" Text="Add" OnClick="addButton_Click" />
            <asp:Button ID="subtractButton" runat="server" Text="Subtract" OnClick="subtractButton_Click" />
            <asp:Button ID="multiplyButton" runat="server" Text="Multiply" OnClick="multiplyButton_Click" />
            <asp:Button ID="divideButton" runat="server" Text="Divide" OnClick="divideButton_Click" />
            <br />
            <br />
            <asp:Label ID="resultLabel" runat="server" Text=""></asp:Label>
        </div>
    </form>
</body>
</html>
