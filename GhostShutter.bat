@echo off
color c
echo hello , Have you ever seen a Gost? (answer in only yes/no)
set /p input=
if /i %input%== yes goto gost
if /i %input%== no goto gost
if /i %input%== yes,no goto gost

:yesgost
echo I'm glad you believe. Now your safe!.
pause
exit

:nogost
echo Look in the black screen in 1 min. I'm right behind you:).
timeout 5
shutdown -s -t 20