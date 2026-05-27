*** Settings ***
Resource    ../../resource/Pages/hotel_page.robot
Resource    ../../resource/common_resources.robot
Resource    ../../resource/Pages/login_page.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC002 Search for hotels in the Applications
    [Documentation]  Test case 2 searching for hotels in the application
    [Tags]  functional

    Log in to ixigo
    Sleep    5s

    Search for hotels
    Sleep    5s