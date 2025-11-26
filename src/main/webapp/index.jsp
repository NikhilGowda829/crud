e:\crud\src e:\crud\target e:\crud\.classpath e:\crud\.gitattributes e:\crud\.gitignore e:\crud\.project e:\crud\HELP.md e:\crud\mvnw e:\crud\mvnw.cmd e:\crud\pom.xml e:\crud\.mvn e:\crud\.settings<html>
<head>
	CRUD OPERATION
</head>	
<body>
	
	
	
	<div style="text-align:center">
		
		
		<h1>Crud operation by using jsp and mysql (without api)</h1>
	</div>
	<div style="padding-left:50px">
		<h2>Add Student</h2>
		<form action="addstu">
		Student Id:<input type="text" name="sid"/><br/>
		Student Name:<input type="text" name="sname"/><br/>
		Branch:<input type="text" name="branch"/><br/>
		Collage:<input type="text" name="collage"/><br/>
		<input type="submit"/>
		</form>
		
		<h2>Get Student</h2>
		<form action="getStu">
		Student Id:<input type="text" name="sid"/><br/>
		<input type="submit"/>
		</form>
		<h2>Delete Student</h2>
				<form action="delStu">
				Student Id:<input type="text" name="sid"/><br/>
				<input type="submit"/>
				</form>
				<h2>upadte Student</h2>
								<form action="updStu">
								Student Id:<input type="text" name="sid"/><br/>
								<input type="submit"/>
								</form>
	</div>
	
</body>

</html>
