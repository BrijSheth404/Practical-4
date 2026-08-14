<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Practical_4.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 200px;
        }
        .auto-style2 {
            width: 351px;
        }
        .auto-style3 {
            width: 200px;
            height: 35px;
        }
        .auto-style4 {
            width: 351px;
            height: 35px;
        }
        .auto-style5 {
            height: 35px;
        }
        .auto-style6 {
            width: 200px;
            height: 31px;
        }
        .auto-style7 {
            width: 351px;
            height: 31px;
        }
        .auto-style8 {
            height: 31px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Online Event Registration</h1>
        </div>
        <p>
            &nbsp;</p>
        <table style="width:100%;">
            <tr>
                <td class="auto-style3">Full Name:</td>
                <td class="auto-style4">
                    <asp:TextBox ID="name" runat="server" Height="25px" Width="200px"></asp:TextBox>
                </td>
                <td class="auto-style5">
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="name" ErrorMessage="RequiredFieldValidator" ForeColor="Red">Enter Full Name</asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style1">Email:</td>
                <td class="auto-style2">
                    <asp:TextBox ID="email" runat="server" Height="25px" Width="200px"></asp:TextBox>
                </td>
                <td>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="email" ErrorMessage="RequiredFieldValidator" ForeColor="#FF3300">Enter Email</asp:RequiredFieldValidator>
                    <br />
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="email" ErrorMessage="RegularExpressionValidator" ForeColor="#FF3300" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*">Invalid Email</asp:RegularExpressionValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style1">Mobile:</td>
                <td class="auto-style2">
                    <asp:TextBox ID="mobile" runat="server" Height="25px" Width="200px"></asp:TextBox>
                </td>
                <td>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="mobile" ErrorMessage="RequiredFieldValidator" ForeColor="#FF3300">Enter Number</asp:RequiredFieldValidator>
                    <br />
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="mobile" ErrorMessage="RegularExpressionValidator" ForeColor="#FF3300" ValidationExpression="((\(\d{3}\) ?)|(\d{3}-))?\d{3}-\d{4}">Enter Valid Number</asp:RegularExpressionValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">College:</td>
                <td class="auto-style4">
                    <asp:TextBox ID="college" runat="server" Height="25px" Width="200px"></asp:TextBox>
                </td>
                <td class="auto-style5">
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="college" ErrorMessage="RequiredFieldValidator" ForeColor="#FF3300">Enter College Name</asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style1">Department:</td>
                <td class="auto-style2">
                    <asp:RadioButton ID="RadioButton1" runat="server" GroupName="Dept" Text="Computer" />
                    <br />
                    <asp:RadioButton ID="RadioButton2" runat="server" GroupName="Dept" Text="IT" />
                    <br />
                    <asp:RadioButton ID="RadioButton3" runat="server" GroupName="Dept" Text="Mechanical" />
                    <br />
                    <asp:RadioButton ID="RadioButton4" runat="server" GroupName="Dept" Text="Civil" />
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style1">Event:</td>
                <td class="auto-style2">
                    <asp:DropDownList ID="DropDownList1" runat="server">
                        <asp:ListItem>Quiz</asp:ListItem>
                        <asp:ListItem>Chess</asp:ListItem>
                        <asp:ListItem>Sports</asp:ListItem>
                        <asp:ListItem>Painting</asp:ListItem>
                    </asp:DropDownList>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style1">Gender:</td>
                <td class="auto-style2">
                    <asp:RadioButton ID="RadioButton5" runat="server" Text="Male" />
                    <asp:RadioButton ID="RadioButton6" runat="server" Text="Female" />
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style1">Skills:</td>
                <td class="auto-style2">
                    <asp:CheckBox ID="CheckBox1" runat="server" Text="C#" />
                    <br />
                    <asp:CheckBox ID="CheckBox2" runat="server" Text="Java" />
                    <br />
                    <asp:CheckBox ID="CheckBox3" runat="server" Text="Python" />
                    <br />
                    <asp:CheckBox ID="CheckBox4" runat="server" Text="AI" />
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style1">Address:</td>
                <td class="auto-style2">
                    <textarea id="TextArea1" cols="20" name="S1" rows="2"></textarea></td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style6">Terms</td>
                <td class="auto-style7">
                    <asp:CheckBox ID="CheckBox5" runat="server" Text="I Accept Terms &amp; Conditions" />
                </td>
                <td class="auto-style8"></td>
            </tr>
            <tr>
                <td class="auto-style6">&nbsp;</td>
                <td class="auto-style7">
                    <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Register" />
                </td>
                <td class="auto-style8">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style6">&nbsp;</td>
                <td class="auto-style7">&nbsp;</td>
                <td class="auto-style8">&nbsp;</td>
            </tr>
        </table>
    </form>
</body>
</html>
