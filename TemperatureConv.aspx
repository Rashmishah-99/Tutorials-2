<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TemperatureConv.aspx.cs" Inherits="Tutorials_2.TemperatureConv" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Temperature Conversion</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
             <h2>Temperature Conversion</h2>

            <asp:Label ID="Label1" runat="server" Text="Enter Temperature:"></asp:Label>
            &nbsp;&nbsp;
            <asp:TextBox ID="txtTemp" runat="server"></asp:TextBox>
            <br /><br />

            &nbsp;

            <asp:DropDownList ID="ddlType" runat="server">
                <asp:ListItem>Celsius to Fahrenheit</asp:ListItem>
                <asp:ListItem>Fahrenheit to Celsius</asp:ListItem>
            </asp:DropDownList>
            &nbsp;<br /><br />

            <asp:Button ID="btnConvert" runat="server" 
                Text="Convert" OnClick="btnConvert_Click" />
            <br /><br />

            <asp:Label ID="lblResult" runat="server" ForeColor="Blue"></asp:Label>
        </div>
    </form>
</body>
</html>
