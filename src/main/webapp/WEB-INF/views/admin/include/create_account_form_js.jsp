<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<script type="text/javascript">
	
	function createAccountForm() {
		console.log("createAccountForm() called!")
		
		let form = document.create_account_form;
		if (form.a_m_id.value === '') {
			alert("Input admin id!!")
			form.a_m_id.focus();
			
		} else if (form.a_m_pw.value === '') {
			alert("Input admin pw!!")
			form.a_m_pw.focus();
			
		} else if (form.a_m_pw_again.value === '') {
			alert("Input admin pw_again!!")
			form.a_m_pw_again.focus();
			
		} else if (form.a_m_pw.value !== form.a_m_pw_again.value) {
			alert("Please check your password again!!")
			form.a_m_pw.value = "";
			form.a_m_pw_again.value = "";
			form.a_m_pw.focus();
			
		} else if (form.a_m_name.value === '') {
			alert("Input admin name!!")
			form.a_m_name.focus();
			
		} else if (form.a_m_gender.value === '') {
			alert("Select admin gender!!")
			form.a_m_gender.focus();
			
		} else if (form.a_m_part.value === '') {
			alert("Input admin part!!")
			form.a_m_part.focus();
			
		} else if (form.a_m_position.value === '') {
			alert("Input admin position!!")
			form.a_m_position.focus();
			
		} else if (form.a_m_mail.value === '') {
			alert("Input admin mail!!")
			form.a_m_mail.focus();
			
		} else if (form.a_m_phone.value === '') {
			alert("Input admin phone!!")
			form.a_m_phone.focus();
			
		} else {
			form.submit();
			
		}
		
	}
	
</script>