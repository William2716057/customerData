require 'json' 
#add user input 
customer = {geocoordinates: "-40.37432627282419, 175.7163389263904", time: "", date: "15/03/1990"} 
customer.each do 
|key, value| end 

json_format = customer.to_json #puts json_format 

beautified = JSON.pretty_generate(customer) 

puts beautified
