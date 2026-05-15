Set shell = CreateObject("WScript.Shell")

shell.Run "cmd /c echo ^G"

MsgBox "Do you want to continue installing unknown components?", 32 + 4, "Security Warning"