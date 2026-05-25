<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Calculator.aspx.cs" Inherits="WebApplication2.Calculator" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Calculator</title>

    <style>
        .calculator-box {
            width: 520px;
            border: 2px solid #333;
            padding: 20px 25px 10px 25px;
            font-family: Georgia, serif;
        }

        .row {
            display: flex;
            align-items: center;
            margin-bottom: 20px;
        }

        .label {
            width: 160px;
        }

        .textbox {
            width: 310px;
            height: 25px;
        }

        .buttons {
            display: flex;
            gap: 25px;
            margin-bottom: 15px;
        }

        .btn {
            width: 92px;
            height: 32px;
            background: white;
            border: 2px solid #333;
            border-radius: 5px;
            box-shadow: 2px 3px 4px gray;
            font-family: Georgia, serif;
            font-size: 15px;
        }
    </style>
</head>

<body>
    <form id="form1" runat="server">
        <div class="calculator-box">

            <div class="row">
                <asp:Label ID="Label1" runat="server" Text="Your First Number" CssClass="label"></asp:Label>
                <asp:TextBox ID="firstNumBox" runat="server" CssClass="textbox"></asp:TextBox>
            </div>

            <div class="row">
                <asp:Label ID="Label2" runat="server" Text="Your Second Number" CssClass="label"></asp:Label>
                <asp:TextBox ID="secondNumBox" runat="server" CssClass="textbox"></asp:TextBox>
            </div>

            <div class="buttons">
                <asp:Button ID="addButton" runat="server" Text="Addition" CssClass="btn" />
                <asp:Button ID="divideButton" runat="server" Text="Division" CssClass="btn" />
                <asp:Button ID="subtractButton" runat="server" Text="Subtraction" CssClass="btn" />
                <asp:Button ID="multiplyButton" runat="server" Text="Multiplication" CssClass="btn" />
            </div>

            <div class="row">
                <asp:Label ID="Label3" runat="server" Text="Output" CssClass="label"></asp:Label>
                <asp:TextBox ID="resultBox" runat="server" CssClass="textbox"></asp:TextBox>
            </div>
        </div>
    </form>
</body>

</html>