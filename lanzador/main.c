#define UNICODE
#include <windows.h>
static WCHAR path[32768], dir[32768];
int WINAPI WinMain(HINSTANCE a,HINSTANCE b,LPSTR args,int show){
 DWORD n=GetModuleFileNameW(NULL,dir,32768);
 if(!n || n>=32700) return 1;
 while(n && dir[n-1]!=L'\\') n--;
 if(!n)return 1;
 dir[n]=0;
 lstrcatW(dir,L"Aplicacion");
 lstrcpyW(path,dir);
 lstrcatW(path,L"\\DEINS MOBILATOR.exe");
 STARTUPINFOW si={0};
 si.cb=sizeof(si);
 PROCESS_INFORMATION pi={0};
 if(!CreateProcessW(path,NULL,NULL,NULL,FALSE,0,NULL,dir,&si,&pi)){
 MessageBoxW(NULL,L"No se pudo abrir el movilador. Extrae todo el ZIP y conserva la carpeta Aplicacion junto al lanzador.",L"Alex Mobilator",MB_ICONERROR);
 return 1;
 }
 CloseHandle(pi.hThread);
 CloseHandle(pi.hProcess);
 return 0;
}
