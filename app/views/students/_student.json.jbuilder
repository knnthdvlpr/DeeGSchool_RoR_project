json.extract! student, :id, :first_name, :last_name, :email, :phone, :enrolled_course, :created_at, :updated_at
json.url student_url(student, format: :json)
