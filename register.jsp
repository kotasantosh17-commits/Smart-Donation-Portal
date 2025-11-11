<div class="register-form">
  <h2>Register</h2>
  <form action="RegisterServlet" method="post">
    <input type="text" name="name" placeholder="Enter Name" required>
    <input type="email" name="email" placeholder="Enter Email" required>
    <input type="password" name="password" placeholder="Enter Password" required>
    <select name="role" required>
      <option value="donor">Donor</option>
      <option value="ngo">NGO</option>
    </select>
    <input type="submit" value="Register">
  </form>
</div>
