using System;
using System.Web.UI;

namespace WebApplication2
{
    public partial class Index : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void addButton_Click(object sender, EventArgs e)
        {
            double first = Convert.ToDouble(firstNumBox.Text);
            double second = Convert.ToDouble(secondNumBox.Text);

            double result = first + second;

            resultLabel.Text = "Result: " + result;
        }

        protected void subtractButton_Click(object sender, EventArgs e)
        {
            double first = Convert.ToDouble(firstNumBox.Text);
            double second = Convert.ToDouble(secondNumBox.Text);

            double result = first - second;

            resultLabel.Text = "Result: " + result;
        }

        protected void multiplyButton_Click(object sender, EventArgs e)
        {
            double first = Convert.ToDouble(firstNumBox.Text);
            double second = Convert.ToDouble(secondNumBox.Text);

            double result = first * second;

            resultLabel.Text = "Result: " + result;
        }

        protected void divideButton_Click(object sender, EventArgs e)
        {
            double first = Convert.ToDouble(firstNumBox.Text);
            double second = Convert.ToDouble(secondNumBox.Text);

            if (second == 0)
            {
                resultLabel.Text = "Cannot divide by zero.";
            }
            else
            {
                double result = first / second;
                resultLabel.Text = "Result: " + result;
            }
        }
    }
}