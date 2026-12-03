MG_IsDisable(){
}
If(FileExist(A_ScriptDir . "\MouseGesture.ini")){
	Gosub,MG_Reload
}else{
	FileMove,%A_ScriptDir%\MouseGesture.ini.sample,%A_ScriptDir%\MouseGesture.ini
	GoSub,MG_Edit
}


