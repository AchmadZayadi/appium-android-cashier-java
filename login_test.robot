*** Settings ***
Library    AppiumLibrary
Resource   ../resources/keywords.robot

*** Test Cases ***
Valid Login
    Open App     
    Input Credentials    email    123
    # Verify Success Message
Invalid Login
    Open App     
    Input Credentials    email123    123
    # Verify Success Message
