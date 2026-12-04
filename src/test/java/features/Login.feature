
@test
Feature: LoginFeature
  Update Profile
  As an  account holder
  I want to be able to update email, and phone numbers on my profile
  In order to share my contact information with my colleagues

  Scenario: Login with correct username and password
    Given  I navigate to the login page
    And I enter the configured test account credentials
    And I update my profile email from the test configuration
    Then I should then log out of my account
