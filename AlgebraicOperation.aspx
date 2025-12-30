<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AlgebraicOperation.aspx.cs" Inherits="Tutorials_2.AlgebraicOperation" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Algebraic Operations</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
             <h2>Algebraic Operations</h2>

        Enter First Number:
        <asp:TextBox ID="txtNum1" runat="server"></asp:TextBox>
        <br /><br />

        Enter Second Number:
        <asp:TextBox ID="txtNum2" runat="server"></asp:TextBox>
        <br /><br />

        Select Operation:
        <asp:DropDownList ID="ddlOperation" runat="server">
            <asp:ListItem>Add</asp:ListItem>
            <asp:ListItem>Subtract</asp:ListItem>
            <asp:ListItem>Multiply</asp:ListItem>
            <asp:ListItem>Divide</asp:ListItem>
        </asp:DropDownList>
        <br /><br />

            <asp:Button ID="btnCalculate" runat="server"
            Text="Calculate" OnClick="btnCalculate_Click" />
        <br /><br />

        <asp:Label ID="lblResult" runat="server" ForeColor="Green"></asp:Label>
        </div>
    </form>
</body>
</html>
