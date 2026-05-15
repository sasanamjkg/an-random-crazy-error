Set shell = CreateObject("WScript.Shell")

shell.Run "cmd /c echo ^G", 0, False

MsgBox "CRITICAL SYSTEM FAILURE DETECTED", 16, "Windows Kernel"