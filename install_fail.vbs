Set shell = CreateObject("WScript.Shell")

shell.Run "cmd /c echo ^G", 0, False

MsgBox "INSTALLATION FAILED: Missing system dependencies (0x80070002)", 16, "Setup Wizard"