package alex;

import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructPollfd;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileReader;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /tmp/classes.dex */
public final class Tactil {
    static final int BTN_TOUCH = 330;
    static final int EVIOCGRAB = 1074021776;
    static final int EV_KEY = 1;

    static final class Aparato {
        boolean dedos;
        boolean directo;
        String nombre = "";
        String ruta;
        boolean volumen;

        Aparato() {
        }

        boolean sirve() {
            return this.dedos && this.directo && !this.volumen && !virtual();
        }

        boolean virtual() {
            String lowerCase = this.nombre.toLowerCase();
            if (lowerCase.startsWith("scrcpy") || lowerCase.startsWith("alex")) {
                return true;
            }
            String str = "/sys/class/input/" + new File(this.ruta).getName();
            try {
                if (new File(str).getCanonicalPath().contains("/uhid/")) {
                    return true;
                }
            } catch (Exception unused) {
            }
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(str + "/device/id/bustype"));
                try {
                    boolean z = Integer.parseInt(bufferedReader.readLine().trim(), 16) == 6;
                    bufferedReader.close();
                    return z;
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Exception unused2) {
                return false;
            }
        }
    }

    static List<Aparato> aparatos() throws Exception {
        ArrayList arrayList = new ArrayList();
        Process processStart = new ProcessBuilder("getevent", "-pl").redirectErrorStream(true).start();
        processStart.getOutputStream().close();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
        Aparato aparato = null;
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    if (line.startsWith("add device")) {
                        aparato = new Aparato();
                        aparato.ruta = line.substring(line.indexOf(58) + EV_KEY).trim();
                        arrayList.add(aparato);
                    } else if (aparato != null) {
                        if (line.trim().startsWith("name:")) {
                            aparato.nombre = line.substring(line.indexOf(58) + EV_KEY).trim().replace("\"", "");
                        }
                        aparato.dedos |= line.contains("ABS_MT_POSITION_X");
                        aparato.directo |= line.contains("INPUT_PROP_DIRECT");
                        aparato.volumen = ((line.contains("KEY_VOLUMEUP") || line.contains("KEY_VOLUMEDOWN")) ? EV_KEY : false) | aparato.volumen;
                    }
                } else {
                    bufferedReader.close();
                    return arrayList;
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    static void esperarHueco(FileDescriptor fileDescriptor) throws Exception {
        StructPollfd structPollfd = new StructPollfd();
        structPollfd.fd = fileDescriptor;
        structPollfd.events = (short) OsConstants.POLLIN;
        int i = Process.is64Bit() ? 24 : 16;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i * 64).order(ByteOrder.nativeOrder());
        long jCurrentTimeMillis = System.currentTimeMillis() + 3000;
        while (System.currentTimeMillis() < jCurrentTimeMillis && Os.poll(new StructPollfd[]{structPollfd}, 300) != 0) {
            byteBufferOrder.clear();
            int i2 = Os.read(fileDescriptor, byteBufferOrder);
            int i3 = 0;
            boolean z = false;
            while (true) {
                i3 += i;
                if (i3 > i2) {
                    break;
                } else if (byteBufferOrder.getShort(i3 - 8) == EV_KEY && byteBufferOrder.getShort(i3 - 6) == BTN_TOUCH) {
                    z = byteBufferOrder.getInt(i3 + (-4)) == 0 ? EV_KEY : false;
                }
            }
            if (z) {
                return;
            }
        }
    }

    static void agarrar(FileDescriptor fileDescriptor) throws Exception {
        Method[] declaredMethods = Os.class.getDeclaredMethods();
        int length = declaredMethods.length;
        for (int i = 0; i < length; i += EV_KEY) {
            Method method = declaredMethods[i];
            if (method.getName().equals("ioctlInt")) {
                method.setAccessible(true);
                Class<?>[] parameterTypes = method.getParameterTypes();
                try {
                    if (parameterTypes.length == 2) {
                        method.invoke(null, fileDescriptor, Integer.valueOf(EVIOCGRAB));
                        return;
                    } else {
                        method.invoke(null, fileDescriptor, Integer.valueOf(EVIOCGRAB), parameterTypes[2].getConstructor(Integer.TYPE).newInstance(Integer.valueOf(EV_KEY)));
                        return;
                    }
                } catch (InvocationTargetException e) {
                    if (!(e.getCause() instanceof Exception)) {
                        throw e;
                    }
                    throw ((Exception) e.getCause());
                }
            }
        }
        throw new NoSuchMethodException("ioctlInt");
    }

    static boolean porCable() {
        try {
            Process processStart = new ProcessBuilder("dumpsys", "usb").redirectErrorStream(true).start();
            processStart.getOutputStream().close();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
            boolean zEquals = false;
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return zEquals;
                    }
                    zEquals |= line.trim().equals("kernel_state=CONFIGURED");
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
                return false;
            }
        } catch (Exception unused) {
            return false;
        }
    }

    static String motivo(Exception exc) {
        String str;
        if (exc instanceof NoSuchMethodException) {
            return "viejo este Android no trae ioctlInt";
        }
        int i = exc instanceof ErrnoException ? ((ErrnoException) exc).errno : 0;
        if (i == OsConstants.EACCES || i == OsConstants.EPERM) {
            str = "permiso ";
        } else {
            str = i == OsConstants.EBUSY ? "ocupado " : "error ";
        }
        return str + exc;
    }

    public static void main(String[] strArr) throws Exception {
        String strMotivo;
        FileDescriptor fileDescriptorOpen;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        try {
            strMotivo = null;
            for (Aparato aparato : aparatos()) {
                if (aparato.sirve()) {
                    try {
                        fileDescriptorOpen = Os.open(aparato.ruta, OsConstants.O_RDONLY | OsConstants.O_NONBLOCK, 0);
                        try {
                            esperarHueco(fileDescriptorOpen);
                            agarrar(fileDescriptorOpen);
                            arrayList.add(fileDescriptorOpen);
                            sb.append(sb.length() == 0 ? "" : ", ");
                            sb.append(aparato.nombre);
                        } catch (Exception e) {
                            e = e;
                            strMotivo = motivo(e) + " (" + aparato.nombre + ")";
                            if (fileDescriptorOpen != null) {
                                Os.close(fileDescriptorOpen);
                            } else {
                                continue;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        fileDescriptorOpen = null;
                    }
                }
            }
        } catch (Exception e3) {
            strMotivo = motivo(e3);
        }
        if (arrayList.isEmpty()) {
            PrintStream printStream = System.out;
            StringBuilder sb2 = new StringBuilder("NO ");
            sb2.append(strMotivo != null ? strMotivo : "ninguno no se encontró el táctil");
            printStream.println(sb2.toString());
            System.out.flush();
            System.exit(EV_KEY);
        }
        PrintStream printStream2 = System.out;
        StringBuilder sb3 = new StringBuilder("agarrado: ");
        sb3.append(arrayList.size());
        sb3.append(" ");
        sb3.append((Object) sb);
        sb3.append(strMotivo != null ? " · falta uno: " + strMotivo : "");
        printStream2.println(sb3.toString());
        System.out.flush();
        boolean zPorCable = porCable();
        do {
        } while (System.in.read() >= 0);
        if (zPorCable && !porCable()) {
            new ProcessBuilder("input", "keyevent", "223").start().waitFor();
        }
        System.exit(0);
    }
}
