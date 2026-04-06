@echo off
if "%1"=="run" (
	if "%2"=="" (
		make -f gmake.mk run MODE=debug
	) else (
		make -f gmake.mk run MODE=%2
	)
) else if "%1"=="run_gl" (
	if "%2"=="" (
		make -f gmake.mk run_gl MODE=debug
	) else (
		make -f gmake.mk run_gl MODE=%2
	)
) else (
	make -f gmake.mk %*
)
