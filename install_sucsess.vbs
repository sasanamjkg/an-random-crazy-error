Set shell = CreateObject("WScript.Shell")

shell.Run "cmd /c echo ^G", 0, False

MsgBox "Installation completed successfully!", 64, "Setup Wizard"