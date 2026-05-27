*** Settings ***
Library    SeleniumLibrary
Resource    ../../locators/offer_page_locator.robot

*** Keywords ***
search for offers
    [Documentation]  this searches for offers in the application
    Click Element    ${offer_button}
    Sleep    2s
    Click Element    ${train_offer}
    Sleep    2s
    Click Element    ${upi_offer}
    Sleep    2s
    Click Element    ${AU_offer}
    Sleep    2s
   

