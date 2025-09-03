*** Settings ***
Library    AppiumLibrary
Resource   ../resources/keywords.robot

*** Test Cases ***
Empty Email and Password Login
    Open App   
    input Credentials       ""    ""


Invalid Email Login
    Open App   
    input Credentials    achmad@gmail.com    123

Invalid Password Login
    Open App   
    input Credentials    ""    admin123
Valid Login
    Open App   
    input Credentials    email    123
    Close All Applications

