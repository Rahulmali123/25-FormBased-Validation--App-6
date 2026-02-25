package in.ashokit.bindings;

import jakarta.validation.constraints.Email;
import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import jakarta.validation.constraints.NotEmpty;
import jakarta.validation.constraints.NotNull;
import jakarta.validation.constraints.Size;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@NoArgsConstructor
@AllArgsConstructor
public class User 
{
	@NotEmpty(message = "Uname is mandatory")
	private String uname;
	
	@NotEmpty(message = "pwd is mandatory")
	private String pwd;
	
	@NotEmpty(message = "email is mandatory")
	@Email(message = "Enter valid email id")
	private String email;
	
	@NotEmpty(message = "Phone number is mandatory")
	@Size(min = 10, max = 10, message = "Phone number must be 10 digits")
	private String phno;
	
	@NotNull(message = "Age is mandatory")
	@Min(value = 21, message = "Age must be at least 21")
	@Max(value = 60, message = "Age must be at most 60")
	private Integer age;

}
