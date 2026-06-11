set i=%random%
IF EXIST "%~dp1" (
    echo %1
) ELSE (
    goto Math
)


:Math
echo echo %%1 > echo%i%.bat
set h="%1"
explorer %h% | echo%i%.bat
timeout /t 1
del echo%i%.bat