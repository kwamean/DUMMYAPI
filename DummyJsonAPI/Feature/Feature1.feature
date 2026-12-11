Feature: Authentication

   As an API consumer
  I want to log in with valid credentials
  So that I can use the access token on protected endpoints

@tag1
Scenario: Create a test that authenticates the user and stores the access token 
	Given Dummy API is running
	When I send a POST request to "/auth/login" with valid credentials
	Then I should receive a 200 OK response
    
