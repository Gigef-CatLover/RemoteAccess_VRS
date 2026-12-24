:: Version 0.0.002

@echo off

python --version 	

IF  %ERRORLEVEL% NEQ 0 
(
	echo "Prob python isn't installed"
	exit /B
)
ELSE
(
	echo "HELLOOOOWWW"	
)
