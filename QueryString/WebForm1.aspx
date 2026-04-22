<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="QueryString.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <tr>
                <td>
                    <asp:Label ID="label1" runat="server" Text="Name" ></asp:Label>
                </td>
            </tr>
            <tr>
                <td>
                    <asp:TextBox ID="textbox1" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td>
                    <br />
                     <asp:Label ID="label2" runat="server" Text="Password" ></asp:Label>
                </td>
            </tr>
             <tr>
     <td>
         <asp:TextBox ID="textbox2" runat="server"></asp:TextBox>
     </td>
 </tr>
            <br />
            <tr>
                <td>
                    <asp:Button ID="btn_submit" runat="server" Text="submit" OnClick="btn_submit_Click" />
                </td>
            </tr>
        </div>
    </form>
</body>
</html>
