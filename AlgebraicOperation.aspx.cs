using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Tutorials_2
{
    public partial class AlgebraicOperation : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnCalculate_Click(object sender, EventArgs e)
        {
            double a = Convert.ToDouble(txtNum1.Text);
            double b = Convert.ToDouble(txtNum2.Text);
            string operation = ddlOperation.SelectedValue;
            double result = 0;

            switch (operation)
            {
                case "Add":
                    result = a + b;
                    break;
                case "Subtract":
                    result = a - b;
                    break;
                case "Multiply":
                    result = a * b;
                    break;
                case "Divide":
                    result = b != 0 ? a / b : 0;
                    break;
            }

            lblResult.Text = "Result = " + result;
        }
    }
    }
