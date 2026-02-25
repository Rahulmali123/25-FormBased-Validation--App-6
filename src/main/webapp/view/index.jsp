<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>

<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>User Registration</title>
<style>
	.error {
	    color: red;
	}

</style>
</head>
<body>

<h2>User Registration Form</h2>

<form:form action="register" modelAttribute="user" method="POST">
    <table border="1">
		<tr>
		    <td>Username</td>
		    <td><form:input path="uname"/></td>
		    <td><form:errors path="uname" cssClass="error"/></td>
		</tr>

        <tr>
            <td>Password</td>
            <td><form:password path="pwd"/></td>
			<td><form:errors path="pwd" cssClass="error"/></td>
        </tr>

        <tr>
            <td>Email</td>
            <td><form:input path="email"/></td>
			<td><form:errors path="email" cssClass="error"/></td>
        </tr>

        <tr>
            <td>Phone No</td>
            <td><form:input path="phno"/></td>
			<td><form:errors path="phno" cssClass="error"/></td>
        </tr>

        <tr>
            <td>Age</td>
            <td><form:input path="age"/></td>
			<td><form:errors path="age" cssClass="error"/></td>
        </tr>

        <tr>
            <td colspan="2" align="center">
                <input type="submit" value="Register"/>
            </td>
        </tr>
    </table>
</form:form>

</body>
</html>
