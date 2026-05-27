*** Settings ***
Resource    ../../resource/Pages/login_page.robot
Resource    ../../resource/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC001 Login into the Applications
    [Documentation]  Test case 1 logging in the application
    [Tags]  functional
    Log in to ixigo
    Sleep    5s