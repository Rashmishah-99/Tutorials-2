<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Welcome.aspx.cs" Inherits="Tutorials_2.Welcome" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Welcome Page</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <div>
            &nbsp;<asp:Label ID="Label1" runat="server" Text="Enter Your Name:"></asp:Label>
            &nbsp;
            <asp:TextBox ID="nametxt" runat="server"></asp:TextBox>
            &nbsp;
            <br />
            <br />
&nbsp;&nbsp;
            <asp:Button ID="btn_submit" runat="server" OnClick="btn_submit_Click" Text="Submit" />
            <br />
            <br />
            &nbsp;
            <asp:Label ID="lblmsg" runat="server" ForeColor="#006600" Text="msg"></asp:Label>
        </div>
    </form>
</body>
</html>
