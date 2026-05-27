*** Settings ***
Library    SeleniumLibrary
Resource    ../../locators/hotel_page_locators.robot

*** Keywords ***


Search for hotels
    [Documentation]  this searches for hotels in the application
    Click Element    ${hotel_button}
    Sleep    2s
    Click Element  ${destination_input}
    Sleep    2s
    Wait Until Element Is Visible    ${destination_suggestion}  timeout=10s
    Click Element    ${destination_suggestion}
    Sleep    2s
    Click Element    ${room_guest_button}
    Sleep    2s
    Wait Until Element Is Visible    ${room}
    Click Element    ${room}
    Sleep    2s
    Click Element    ${adults}
    Sleep    2s
    Click Element    ${child}
    Sleep    2s
    Click Element    ${search_button}
    Sleep    10s

    Wait Until Element Is Visible    ${filter_1}
    Click Element    ${filter_1}
    Sleep    4s

    Wait Until Element Is Visible    ${filter_2}
    Click Element    ${filter_2}
    Sleep    4s

    Wait Until Element Is Visible    ${filter_3}
    Click Element    ${filter_3}
    Sleep    4s

    Wait Until Element Is Visible    ${book_button}
    Click Element    ${book_button}
    Sleep    5s
    

   