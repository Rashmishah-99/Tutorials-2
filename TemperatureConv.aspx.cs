using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Tutorials_2
{
    public partial class TemperatureConv : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnConvert_Click(object sender, EventArgs e)
        {
            double temp = Convert.ToDouble(txtTemp.Text);
            double result;

            if (ddlType.SelectedValue == "Celsius to Fahrenheit")
            {
                result = (temp * 9 / 5) + 32;
                lblResult.Text = "Result: " + result + " °F";
            }
            else
            {
                result = (temp - 32) * 5 / 9;
                lblResult.Text = "Result: " + result + " °C";
            }
        }
    }
}