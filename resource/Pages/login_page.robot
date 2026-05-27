*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/login_page_locators.robot

*** Keywords ***
Log in to ixigo
    [Documentation]  this logs in the user to the applications
    Click Element    ${login_button}
    Sleep    50s


