using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.Net;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

        btnSubmit.Click +=new EventHandler(btnSubmit_Click);


        //MailMessage mMailMessage = new MailMessage();
        //mMailMessage.To.Add(to.ToString());
        //mMailMessage.From = new MailAddress(from.ToString());
        //mMailMessage.Subject = subject.ToString();
        //mMailMessage.Body = body.ToString();
        //mMailMessage.IsBodyHtml = true;
        //SmtpClient smtp = new SmtpClient();
        //smtp.Host = "smtp.live.com"; //Or Your SMTP Server Address
        //smtp.Port = 587;
        //smtp.EnableSsl = true;
        //smtp.Credentials = new System.Net.NetworkCredential("vishwakarmasamaj@outlook.com", "@Admin!#123");
        //smtp.Send(mMailMessage);
    }

    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        MailMessage Mail = new MailMessage();
        Mail.To.Add("gopal.naik@srsartworks.in");
        Mail.From = new MailAddress(txtEmail.Value, txtName.Value);
        Mail.Subject = "Hiii...";
        string strBody = string.Empty;
        strBody += "-------------------------------------------------------------------";
        strBody += " Name    : " + txtName.Value + "</br>";
        strBody += " Eamil   : " + txtEmail.Value + "</br>";
        strBody += " Contact : " + txtContact.Value + "</br>";
        strBody += " Message : " + txtMsg.Value + "</br>";
        Mail.Body = strBody.ToString();
        Mail.IsBodyHtml = true;

        SmtpClient smtp = new SmtpClient();
        smtp.Host = "mail.srsartworks.in";
        smtp.Port = 25;
        smtp.EnableSsl = true;
        smtp.Credentials = new System.Net.NetworkCredential("gopal.naik@srsartworks.in", "Gopal@1234*");
        smtp.Send(Mail);

        Response.Write("<script>alert('Your Message send successfully. we will back you soon.');</script>");

        txtName.Value = string.Empty;
        txtEmail.Value = string.Empty;
        txtContact.Value = string.Empty;
        txtMsg.Value = string.Empty;

    }
}