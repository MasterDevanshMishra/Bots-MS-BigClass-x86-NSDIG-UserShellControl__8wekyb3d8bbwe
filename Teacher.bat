:top
choice /M "Do you want to continue"
if errorlevel 2 goto god
if errorlevel 1 del %1
goto top






:god
mspaint %1 !! wmplayer %1 !! cmd %1 !! explorer %1 !! start %1 !! more %1