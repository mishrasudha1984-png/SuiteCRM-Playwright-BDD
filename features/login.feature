Feature: Login functionality

  Scenario: Successful login with valid credentials
    Given User is on login page
    When User enters username and password
    And User clicks on login button
    Then Home page should be displayed