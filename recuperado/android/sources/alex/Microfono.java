package alex;

import android.content.AttributionSource;
import android.content.Context;
import android.content.ContextWrapper;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.net.LocalServerSocket;
import android.os.Build;
import android.os.Looper;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: /tmp/classes.dex */
public final class Microfono {
    static final int[] FUENTES = {0, 1, 5, 6, 7, 9, 10};
    static final int HZ = 48000;
    static final int TROZO = 960;
    static Object politica;

    static final class Consola extends ContextWrapper {
        @Override // android.content.ContextWrapper, android.content.Context
        public Context getApplicationContext() {
            return this;
        }

        Consola(Context context) {
            super(context);
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public String getPackageName() {
            return "com.android.shell";
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public String getOpPackageName() {
            return "com.android.shell";
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public AttributionSource getAttributionSource() {
            return new AttributionSource.Builder(2000).setPackageName("com.android.shell").build();
        }
    }

    static Context contexto() throws Exception {
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
        declaredConstructor.setAccessible(true);
        Object objNewInstance = declaredConstructor.newInstance(null);
        Field declaredField = cls.getDeclaredField("sCurrentActivityThread");
        declaredField.setAccessible(true);
        declaredField.set(null, objNewInstance);
        Field declaredField2 = cls.getDeclaredField("mSystemThread");
        declaredField2.setAccessible(true);
        declaredField2.setBoolean(objNewInstance, true);
        if (Build.VERSION.SDK_INT >= 31) {
            Constructor<?> declaredConstructor2 = Class.forName("android.app.ConfigurationController").getDeclaredConstructor(Class.forName("android.app.ActivityThreadInternal"));
            declaredConstructor2.setAccessible(true);
            Field declaredField3 = cls.getDeclaredField("mConfigurationController");
            declaredField3.setAccessible(true);
            declaredField3.set(objNewInstance, declaredConstructor2.newInstance(objNewInstance));
        }
        return new Consola((Context) cls.getDeclaredMethod("getSystemContext", null).invoke(objNewInstance, null));
    }

    static AudioTrack abrir(Context context) throws Exception {
        Class<?> cls = Class.forName("android.media.audiopolicy.AudioMixingRule");
        Class<?> cls2 = Class.forName("android.media.audiopolicy.AudioMixingRule$Builder");
        Class<?> cls3 = Class.forName("android.media.audiopolicy.AudioMix");
        Class<?> cls4 = Class.forName("android.media.audiopolicy.AudioMix$Builder");
        Class<?> cls5 = Class.forName("android.media.audiopolicy.AudioPolicy");
        Class<?> cls6 = Class.forName("android.media.audiopolicy.AudioPolicy$Builder");
        Object objNewInstance = cls2.getConstructor(null).newInstance(null);
        cls2.getMethod("setTargetMixRole", Integer.TYPE).invoke(objNewInstance, Integer.valueOf(cls.getField("MIX_ROLE_INJECTOR").getInt(null)));
        int i = cls.getField("RULE_MATCH_ATTRIBUTE_CAPTURE_PRESET").getInt(null);
        Method method = AudioAttributes.Builder.class.getMethod("setInternalCapturePreset", Integer.TYPE);
        for (int i2 : FUENTES) {
            try {
                AudioAttributes.Builder builder = new AudioAttributes.Builder();
                method.invoke(builder, Integer.valueOf(i2));
                cls2.getMethod("addMixRule", Integer.TYPE, Object.class).invoke(objNewInstance, Integer.valueOf(i), builder.build());
            } catch (Exception e) {
                System.out.println("fuente " + i2 + " no: " + e.getCause());
            }
        }
        Object objNewInstance2 = cls4.getConstructor(cls).newInstance(cls2.getMethod("build", null).invoke(objNewInstance, null));
        cls4.getMethod("setFormat", AudioFormat.class).invoke(objNewInstance2, new AudioFormat.Builder().setEncoding(2).setSampleRate(HZ).setChannelMask(4).build());
        cls4.getMethod("setRouteFlags", Integer.TYPE).invoke(objNewInstance2, Integer.valueOf(cls3.getField("ROUTE_FLAG_LOOP_BACK").getInt(null)));
        Object objInvoke = cls4.getMethod("build", null).invoke(objNewInstance2, null);
        Object objNewInstance3 = cls6.getConstructor(Context.class).newInstance(context);
        cls6.getMethod("addMix", cls3).invoke(objNewInstance3, objInvoke);
        politica = cls6.getMethod("build", null).invoke(objNewInstance3, null);
        Method declaredMethod = AudioManager.class.getDeclaredMethod("registerAudioPolicyStatic", cls5);
        declaredMethod.setAccessible(true);
        int iIntValue = ((Integer) declaredMethod.invoke(null, politica)).intValue();
        if (iIntValue != 0) {
            throw new IllegalStateException("Android no aceptó la mezcla (" + iIntValue + ")");
        }
        AudioTrack audioTrack = (AudioTrack) cls5.getMethod("createAudioTrackSource", cls3).invoke(politica, objInvoke);
        if (audioTrack == null || audioTrack.getState() != 1) {
            throw new IllegalStateException("la mezcla no dio salida");
        }
        return audioTrack;
    }

    static double fuerza(short[] sArr, int i, double d) {
        double dCos = Math.cos((6.283185307179586d * d) / 48000.0d) * 2.0d;
        int i2 = 0;
        double d2 = 0.0d;
        double d3 = 0.0d;
        while (i2 < i) {
            double d4 = (((double) sArr[i2]) + (dCos * d2)) - d3;
            i2++;
            d3 = d2;
            d2 = d4;
        }
        return ((Math.sqrt(Math.max(0.0d, ((d2 * d2) + (d3 * d3)) - ((dCos * d2) * d3))) * 2.0d) / ((double) i)) / 327.68d;
    }

    static void probar(final AudioTrack audioTrack, final boolean z) throws Exception {
        Thread thread = new Thread(new Runnable() { // from class: alex.Microfono$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Microfono.lambda$probar$0(z, audioTrack);
            }
        });
        thread.setDaemon(true);
        thread.start();
        Thread.sleep(500L);
        int[] iArr = {1, 7, 6};
        for (int i = 0; i < 3; i++) {
            int i2 = iArr[i];
            AudioRecord audioRecord = new AudioRecord(i2, HZ, 16, 2, HZ);
            if (audioRecord.getState() != 1) {
                System.out.println("fuente " + i2 + ": no abre");
            } else {
                audioRecord.startRecording();
                short[] sArr = new short[HZ];
                int i3 = 0;
                while (i3 < HZ) {
                    int i4 = audioRecord.read(sArr, i3, HZ - i3);
                    if (i4 <= 0) {
                        break;
                    } else {
                        i3 += i4;
                    }
                }
                System.out.printf("fuente %d: tono 1000 Hz %.1f %%  otro 1700 Hz %.2f %%  por %s%n", Integer.valueOf(i2), Double.valueOf(fuerza(sArr, i3, 1000.0d)), Double.valueOf(fuerza(sArr, i3, 1700.0d)), audioRecord.getRoutedDevice() == null ? "?" : "tipo " + audioRecord.getRoutedDevice().getType());
                audioRecord.stop();
                audioRecord.release();
            }
        }
    }

    static /* synthetic */ void lambda$probar$0(boolean z, AudioTrack audioTrack) {
        short[] sArr = new short[480];
        long j = 0;
        do {
            int i = 0;
            while (i < 480) {
                sArr[i] = z ? (short) 0 : (short) (Math.sin((j * 6283.185307179586d) / 48000.0d) * 12000.0d);
                i++;
                j++;
            }
        } while (audioTrack.write(sArr, 0, 480) >= 0);
    }

    public static void main(String[] strArr) throws Exception {
        AudioRecord audioRecord;
        Looper.prepareMainLooper();
        LocalServerSocket localServerSocket = null;
        if (strArr.length <= 1 || !strArr[1].equals("antes")) {
            audioRecord = null;
        } else {
            audioRecord = new AudioRecord(7, HZ, 16, 2, HZ);
            audioRecord.startRecording();
            Thread.sleep(500L);
            System.out.println("antes: tipo " + audioRecord.getRoutedDevice().getType());
        }
        try {
            final AudioTrack audioTrackAbrir = abrir(contexto());
            audioTrackAbrir.play();
            if (strArr.length > 0 && !strArr[0].equals("probar")) {
                localServerSocket = new LocalServerSocket(strArr[0]);
            }
            System.out.println("LISTO " + Build.VERSION.SDK_INT);
            System.out.flush();
            if (strArr.length > 0 && strArr[0].equals("probar")) {
                if (audioRecord != null) {
                    Thread thread = new Thread(new Runnable() { // from class: alex.Microfono$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Microfono.lambda$main$0(audioTrackAbrir);
                        }
                    });
                    thread.setDaemon(true);
                    thread.start();
                    int i = 0;
                    while (i < 4) {
                        short[] sArr = new short[HZ];
                        int i2 = 0;
                        while (i2 < HZ) {
                            int i3 = audioRecord.read(sArr, i2, HZ - i2);
                            if (i3 <= 0) {
                                break;
                            } else {
                                i2 += i3;
                            }
                        }
                        i++;
                        System.out.printf("la de antes, segundo %d: tono %.1f %%, tipo %s%n", Integer.valueOf(i), Double.valueOf(fuerza(sArr, i2, 1000.0d)), audioRecord.getRoutedDevice() == null ? "?" : Integer.valueOf(audioRecord.getRoutedDevice().getType()));
                    }
                    System.exit(0);
                }
                probar(audioTrackAbrir, strArr.length > 1 && strArr[1].equals("silencio"));
                System.exit(0);
            }
            if (localServerSocket == null) {
                System.exit(2);
            }
            Thread thread2 = new Thread(new Runnable() { // from class: alex.Microfono$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Microfono.lambda$main$1();
                }
            });
            thread2.setDaemon(true);
            thread2.start();
            InputStream inputStream = localServerSocket.accept().getInputStream();
            byte[] bArr = new byte[TROZO];
            while (true) {
                int i4 = 0;
                do {
                    int i5 = inputStream.read(bArr, i4, 960 - i4);
                    if (i5 < 0) {
                        System.exit(0);
                        return;
                    }
                    i4 += i5;
                } while (i4 != TROZO);
                audioTrackAbrir.write(bArr, 0, i4, 1);
            }
        } catch (Throwable th) {
            Throwable cause = th;
            if (cause.getCause() != null) {
                cause = cause.getCause();
            }
            System.out.println("NO " + Build.VERSION.SDK_INT + " " + cause);
            System.exit(3);
        }
    }

    static /* synthetic */ void lambda$main$0(AudioTrack audioTrack) {
        short[] sArr = new short[480];
        long j = 0;
        while (true) {
            int i = 0;
            while (i < 480) {
                sArr[i] = (short) (Math.sin((j * 6283.185307179586d) / 48000.0d) * 12000.0d);
                i++;
                j++;
            }
            audioTrack.write(sArr, 0, 480);
        }
    }

    static /* synthetic */ void lambda$main$1() {
        do {
        } while (System.in.read() >= 0);
        System.exit(0);
    }
}
