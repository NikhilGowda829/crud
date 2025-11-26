<html>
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
		Student Id:<input type="text" name="sid" value=${student.sid}><br/>
		Student Name:<input type="text" name="sname" value=${student.sname}><br/>
		Branch:<input type="text" name="branch" value=${student.branch}><br/>
		College:<input type="text" name="collage" value=${student.collage}><br/>
		<input type="submit"/>
		</form>
		
		
	</div>
	
</body>

</html>
