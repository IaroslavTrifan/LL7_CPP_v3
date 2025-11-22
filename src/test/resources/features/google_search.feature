Feature: Google Search - Varianta 3
  Testarea funcționalităților avansate ale motorului Google Search.

  Scenario: Utilizatorul poate căuta în limbi diferite
    Given I open Google Search page
    When I search for "café"
    Then Search results should be displayed

  Scenario: Google Search este case sensitive
    Given I open Google Search page
    When I search for "Apple"
    And I search for "apple"
    Then Results for "apple" should differ from "Apple"

  Scenario: Serviciul Google Calculator este afișat pentru cuvântul "calculator"
    Given I open Google Search page
    When I search for "calculator"
    Then Google calculator widget should appear

  Scenario: Serviciul de conversie apare la căutarea "Google converter services"
    Given I open Google Search page
    When I search for "Google converter services"
    Then Converter service appears at the top
