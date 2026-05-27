*** Settings ***
Library    SeleniumLibrary
Resource    ../../resource/Pages/offer_page.robot
Resource    ../../resource/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC003 Search for offers in the Applications
    [Documentation]  Test case 3 searching for offers in the application
    [Tags]  functional

    search for offers
    Sleep    5s